--------------------------
--  Runeweave
--------------------------
-- A game for one on a board of runes of the six schools of magic: swap two runes next to each
-- other to line up three or more of a school, and they are cleared, the runes above fall into
-- their place and new ones come in from the top. Lines of four, five and lines that cross make
-- runes of power. Every rune cleared fills the ley meter, and each time it is full the weave
-- surges: every point after it is worth one more time as much, and in a game for moves there
-- are more of them. It is played two ways (MODES): against the clock, for as many minutes as the
-- player chose (LENGTHS) however the levels go, or for a number of moves, over when they run out. Every board is laid out from the match's chance (Board.lua),
-- so a race or the day's challenge gives everyone the same board and the same runes falling.
--
-- A move is a swap: "s", the square counted from 0 along the rows from the top left, and "r"
-- for the rune to its right or "d" for the one below it. The rules play the swap out to the
-- end, and the event it leaves behind is every step of it, for the view to play back (View.lua).
-- "e" says the time is up, in a game against the clock. The clock is the engine's (`clock`),
-- which runs for as long as the board is on screen, the runes falling included, and stops only
-- when it isn't: the view sends "e" once it passes the time the state allows.
--
-- Shown to the players as Match Three (L["game_runeweave"]). Its id, which matches are kept under,
-- is "runeweave", so that what it is called can change without losing anyone's games. Its
-- strings are in Locales/enUS.lua, its pictures and sounds in Images/Runeweave/ and
-- Sounds/Runeweave/ (its icon in Images/Icons/), made by Tools/make_runeweave.py.

local _, private = ...
private.Runeweave = private.Runeweave or {}
local own = private.Runeweave
local engine = private
local L = engine.L
local Board = own.Board

-- The two ways it is played: against the clock, or for so many moves
local MODES = { "timed", "moves" }
-- Moves to begin with, and how many more each surge gives
local MOVES = 20
local SURGE_MOVES = 3
-- How many minutes a game against the clock can be, and how long the day's is
local LENGTHS = { 3, 5, 10, 15, 20 }
local DAILY_MINUTES = 5
local TIME_UP = "e"
-- Runes the ley meter takes to fill at the first level, and how many more at each one after
local LEY, LEY_MORE = 25, 10
-- The most points kept
local MOST = 99999999

own.MOVES, own.SURGE_MOVES = MOVES, SURGE_MOVES
own.LENGTHS, own.TIME_UP = LENGTHS, TIME_UP

--- The best kept for a way of playing it: "score" for moves, as it was before there was a clock,
--- and one for every length of game against it
--- @param state { mode: string?, minutes: integer? }
--- @return string
function own.RecordKey(state)
  return state.mode == "timed" and ("timed" .. (state.minutes or DAILY_MINUTES)) or "score"
end

--- How many runes fill the ley meter at a level
--- @param level integer
--- @return integer
function own.Need(level)
  return LEY + LEY_MORE * (level - 1)
end

--- @class RuneweaveState
--- @field board integer[] Board.Value of every square
--- @field mode string "timed" or "moves"
--- @field moves integer? Left to make, for moves
--- @field minutes integer? How long a game against the clock is
--- @field seconds integer? The same in seconds: how long the clock may run before the time is up
--- @field swaps integer Made so far
--- @field score integer
--- @field level integer What points are multiplied by
--- @field ley integer Runes in the ley meter towards the next level
--- @field over boolean

--- @return RuneweaveState
local function newState(_, random, rules)
  local mode = rules and rules.mode or MODES[1]
  local minutes = mode == "timed" and (rules and rules.minutes or DAILY_MINUTES) or nil
  return {
    mode = mode,
    board = Board.Make(random),
    moves = mode == "moves" and MOVES or nil,
    minutes = minutes,
    seconds = minutes and minutes * 60 or nil,
    swaps = 0,
    score = 0,
    level = 1,
    ley = 0,
    over = false,
  }
end

local function validate(state, seat, move)
  if seat ~= 1 then
    return false, "not_your_turn"
  end
  if move == TIME_UP then
    if state.over or state.mode ~= "timed" then
      return false, "invalid_move"
    end
    return true
  end
  local a, b = Board.Swap(move)
  if state.over or not a or not Board.Works(state.board, a, b) then
    return false, "invalid_move"
  end
  return true
end

--- @param state RuneweaveState
local function apply(state, _, move, random)
  if move == TIME_UP then
    state.over = true
    return { timeUp = true }
  end
  local a, b = Board.Swap(move)
  local play = Board.Play(state.board, a, b, state.level, random)
  state.swaps = state.swaps + 1
  if state.moves then
    state.moves = state.moves - 1
  end
  state.score = math.min(MOST, state.score + play.points)
  -- The ley meter fills with every rune cleared, and surges as often as it is full
  play.level, play.ley = state.level, state.ley
  play.surges = 0
  state.ley = state.ley + play.count
  while state.ley >= own.Need(state.level) do
    state.ley = state.ley - own.Need(state.level)
    state.level = state.level + 1
    if state.moves then
      state.moves = state.moves + SURGE_MOVES
    end
    play.surges = play.surges + 1
  end
  if state.moves and state.moves <= 0 then
    state.over = true
  end
  return play
end

engine.Games.Register({
  id = "runeweave",
  name = L["game_runeweave"],
  description = L["game_runeweave_description"],
  genre = "solo",
  icon = "Interface\\AddOns\\ForeverGames\\Images\\Icons\\runeweave",
  -- 2: the clock, and luckier runes falling in. 3: the clock as long as the player likes, and
  -- the same however the levels go
  version = 3,
  seats = 1,
  options = {
    {
      id = "mode",
      name = L["runeweave_option_mode"],
      description = L["runeweave_option_mode_tip"],
      choices = MODES,
      default = MODES[1],
      label = function(value)
        return L["runeweave_mode_" .. value]
      end,
    },
    {
      id = "minutes",
      name = L["runeweave_option_minutes"],
      description = L["runeweave_option_minutes_tip"],
      choices = LENGTHS,
      default = DAILY_MINUTES,
      label = function(value)
        return L["runeweave_option_minutes_label"]:format(value)
      end,
      when = function(rules)
        return rules.mode == "timed"
      end,
    },
  },
  howto = {
    {
      heading = L["howto_goal"],
      text = function(rules)
        if rules.mode == "timed" then
          return L["runeweave_howto_goal_timed"]:format(rules.minutes)
        end
        return L["runeweave_howto_goal_moves"]
      end,
    },
    { heading = L["howto_controls"], text = L["runeweave_howto_controls"] },
    { heading = L["runeweave_howto_power"], text = L["runeweave_howto_power_text"] },
    { heading = L["howto_scoring"], text = L["runeweave_howto_scoring"] },
    {
      heading = L["runeweave_howto_surge"],
      text = function(rules)
        if rules.mode == "timed" then
          return L["runeweave_howto_surge_timed"]
        end
        return L["runeweave_howto_surge_moves"]:format(SURGE_MOVES)
      end,
    },
    {
      heading = L["howto_end"],
      text = function(rules)
        return L["runeweave_howto_end_" .. rules.mode]
      end,
    },
  },
  -- From when the board is first on screen, so that it can't be studied before the clock starts
  clock = "open",
  newState = newState,
  turn = function()
    return 1
  end,
  validate = validate,
  apply = apply,
  moves = function(state)
    if state.over then
      return {}
    end
    local list = Board.Moves(state.board)
    if state.mode == "timed" then
      list[#list + 1] = TIME_UP
    end
    return list
  end,
  result = function(state)
    if not state.over then
      return nil
    end
    return { winner = 1, detail = state.mode == "timed" and "runeweave_time" or "runeweave_out" }
  end,
  progress = function(state)
    if state.over then
      return L["runeweave_progress_over"]:format(own.commas(state.score), state.level)
    elseif state.mode == "timed" then
      return L["runeweave_progress_timed"]:format(own.commas(state.score), state.level)
    end
    return L["runeweave_progress"]:format(own.commas(state.score), state.moves)
  end,
  record = function(state)
    if state.over then
      return { { key = own.RecordKey(state), value = state.score } }
    end
    return nil
  end,
  -- Raced for points, on the same board, and the rival's score after each move shown as it goes
  raceFor = function(rules)
    return { key = own.RecordKey(rules), show = function(value)
      return L["runeweave_points"]:format(own.commas(value))
    end }
  end,
  ghost = { marks = true },
  -- The day's board, the same for the whole guild, against the clock
  daily = {
    rules = { mode = "timed", minutes = DAILY_MINUTES },
    score = function(state)
      return state.score
    end,
  },
  -- The least the small window gives it: room for its words, which are drawn to scale
  small = { width = 340, height = 230 },
  -- How it is set up for a picture of it (Session:Showcase)
  showcase = { plies = 5 },
  createView = own.CreateView,
})
