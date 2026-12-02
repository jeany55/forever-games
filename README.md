<p align="center">
  <img src=".github/readme/banner.jpg" alt="Forever Games" width="100%">
</p>

<p align="center">
  <a href="https://github.com/jeany55/forever-games/releases/latest"><img src="https://img.shields.io/github/v/release/jeany55/forever-games?label=download&color=c8a24a" alt="Latest release"></a>
  <a href="https://github.com/jeany55/forever-games/releases"><img src="https://img.shields.io/github/downloads/jeany55/forever-games/total?color=c8a24a" alt="Downloads"></a>
  <img src="https://img.shields.io/badge/World%20of%20Warcraft-Forever-1f6feb" alt="For World of Warcraft Forever">
  <a href="https://github.com/jeany55/forever-games/actions/workflows/tests.yml"><img src="https://github.com/jeany55/forever-games/actions/workflows/tests.yml/badge.svg" alt="Tests"></a>
  <a href="https://github.com/jeany55/forever-games/actions/workflows/release.yml"><img src="https://github.com/jeany55/forever-games/actions/workflows/release.yml/badge.svg" alt="Release"></a>
  <a href="LICENSE"><img src="https://img.shields.io/github/license/jeany55/forever-games" alt="MIT licence"></a>
</p>

<p align="center">
  <b>Chess, cards, dice, puzzles and more, inside World of Warcraft.</b><br>
  Play your guildies and friends one move at a time, or play on your own.
</p>

---

Forever Games is an addon for playing games with your guildies and friends. You challenge
someone, make your move, and go back to whatever you were doing. They answer whenever they're next
online, even if that's tomorrow. When it's your turn again, the addon lets you know.

Nobody around? Nearly every game for two or more can be played against the computer, and there are
puzzles and solo games with a new challenge for your guild every day.

- [Screenshots](#screenshots)
- [Install](#install)
- [The games](#the-games)
- [Getting started](#getting-started)
- [Playing with other people](#playing-with-other-people)
- [How to play each game](#how-to-play-each-game)
- [Commands and options](#commands-and-options)
- [Good to know](#good-to-know)
- [Making a game of your own](#making-a-game-of-your-own)

## Screenshots

<table>
  <tr>
    <td width="50%"><img src=".github/readme/screenshots/home.jpg" alt="The front page, with games against three guildies"><br><sub>Your games, and whose turn it is in each.</sub></td>
    <td width="50%"><img src=".github/readme/screenshots/words.jpg" alt="Words with Warcraft against two players"><br><sub>Words with Warcraft, where Azeroth's names count.</sub></td>
  </tr>
  <tr>
    <td><img src=".github/readme/screenshots/carcassonne.jpg" alt="CarcassonneWoW for three"><br><sub>CarcassonneWoW: build Elwynn Forest a tile at a time.</sub></td>
    <td><img src=".github/readme/screenshots/crazyeights.jpg" alt="Crazy Eights for four"><br><sub>Crazy Eights for up to six.</sub></td>
  </tr>
  <tr>
    <td><img src=".github/readme/screenshots/warcraftstein.jpg" alt="Warcraftstein 3D in the Scarlet Monastery"><br><sub>Warcraftstein 3D, through the Scarlet Monastery as your own class.</sub></td>
    <td><img src=".github/readme/screenshots/pinball.jpg" alt="The Moonglade pinball machine"><br><sub>Pinball: Moonglade.</sub></td>
  </tr>
  <tr>
    <td><img src=".github/readme/screenshots/pegshooter.jpg" alt="Peg Shooter's night sky"><br><sub>Peg Shooter: a new sky every game.</sub></td>
    <td><img src=".github/readme/screenshots/freecell.jpg" alt="FreeCell"><br><sub>FreeCell, with Microsoft's numbered deals.</sub></td>
  </tr>
</table>

<img src=".github/readme/screenshots/social.jpg" alt="A turn popup and game links in guild chat">
<sub>When it's your turn you get a popup, wherever you are. A link in chat starts a game with whoever clicks it.</sub>

<img src=".github/readme/screenshots/small.jpg" alt="Chess in the small window in a corner of the screen">
<sub><b>Make Small</b> keeps a game in a corner of the screen while you get on with something else.</sub>

## Install

The easy way is the [CurseForge app](https://www.curseforge.com/download/app) or another addon
manager: search for Forever Games and it installs and updates it for you. Where in Azeroth and
Freedoom are separate downloads there, as they're big. Installing either one brings Forever Games
along with it.

To install by hand:

1. From the [latest release](https://github.com/jeany55/forever-games/releases/latest), download
   `ForeverGames-<version>.zip`, and if you want them, `ForeverGames_Where-<version>.zip` (Where in
   Azeroth) and `ForeverGames_Freedoom-<version>.zip` (Freedoom).
2. Unzip them into `Interface\AddOns`, inside the WoW Forever folder in
   your World of Warcraft folder (`_forever_`). Create the `AddOns` folder if it isn't there.
3. You should now have a `ForeverGames` folder there, and for each of the other two, two more:
   `ForeverGames_Where` and `ForeverGames_Where_Places`, `ForeverGames_Freedoom` and
   `ForeverGames_Freedoom_Maps`. Keep each pair together. If you had `ForeverGames_Pinball`,
   `ForeverGames_Runeweave` or `ForeverGames_Starfall` from before, delete them: those games are
   part of `ForeverGames` now.
4. Restart the game if it was running, and check Forever Games is ticked in the AddOns list on the
   character screen.

To update, unzip the new version over the old one. Your games in progress and your best times are
kept.

Everyone you play needs the addon too. Try to stay on the same version as your friends: if yours
differ, the challenge tells you.

## The games

### With friends, or against the computer

| | Game | Players | |
|---|---|---|---|
| <img src=".github/readme/icons/chess.png" width="32"> | Chess | 2 | Take as long as you like between moves. |
| <img src=".github/readme/icons/checkers.png" width="32"> | Checkers | 2 | Jump to capture, reach the far side to be crowned. |
| <img src=".github/readme/icons/reversi.png" width="32"> | Reversi | 2 | Trap discs between yours to flip them. |
| <img src=".github/readme/icons/mancala.png" width="32"> | Mancala | 2 | Sow seeds round the board, land in your store to go again. |
| <img src=".github/readme/icons/connectfour.png" width="32"> | Connect Four | 2 | Four in a row: across, up or diagonal. |
| <img src=".github/readme/icons/nim.png" width="32"> | Nim | 2 | Take stones from one row a turn, and take the last. |
| <img src=".github/readme/icons/dominoes.png" width="32"> | Dominoes | 2 | The classic Block game, to 100 over several hands, or the Draw game. |
| <img src=".github/readme/icons/tictactoe.png" width="32"> | Tic Tac Toe | 2 | Over in a minute. |
| <img src=".github/readme/icons/battleship.png" width="32"> | Battleship | 2 | Hide your fleet, then hunt for theirs. |
| <img src=".github/readme/icons/backgammon.png" width="32"> | Backgammon | 2 | Race your checkers home by the roll of the dice. |
| <img src=".github/readme/icons/chinesecheckers.png" width="32"> | Chinese Checkers | 2, 3, 4 or 6 | Hop your marbles across the star. |
| <img src=".github/readme/icons/realms.png" width="32"> | CarcassonneWoW | 2 to 5 | Lay tiles to build Elwynn Forest, and put footmen on its towns, roads, abbeys and fields to score them. |
| <img src=".github/readme/icons/crazyeights.png" width="32"> | Crazy Eights | 2 to 6 | Match the suit or the rank. Eights are wild. |
| <img src=".github/readme/icons/words.png" width="32"> | Words with Warcraft | 2 to 4 | A Scrabble-style word game where Azeroth's names count, and score extra. |
| <img src=".github/readme/icons/yacht.png" width="32"> | Yacht-Z | 1 to 4 | Five dice, three rolls, thirteen boxes to fill. |
| <img src=".github/readme/icons/wormcraft.png" width="32"> | Wormcraft | 2 to 4 | Artillery the way Worms played it, with fireballs, grenades and sheep. |

### On your own

| | Game | Daily challenge | Race a friend | |
|---|---|:---:|:---:|---|
| <img src=".github/readme/icons/solitaire.png" width="32"> | Solitaire | Yes | | Klondike. |
| <img src=".github/readme/icons/freecell.png" width="32"> | FreeCell | Yes | Yes | Every card face up, four free cells. Microsoft's numbered deals. |
| <img src=".github/readme/icons/minesweeper.png" width="32"> | Minesweeper | Yes | Yes | Three field sizes, best time kept for each. |
| <img src=".github/readme/icons/sudoku.png" width="32"> | Sudoku | Yes | Yes | A fresh puzzle every time, Easy to Expert. |
| <img src=".github/readme/icons/2048.png" width="32"> | 2048 | Yes | | Slide and merge tiles. Boards of 3, 4 or 5. |
| <img src=".github/readme/icons/blockfall.png" width="32"> | Tetris | Yes | Yes | Marathon, 40-line Sprint, or two minutes for points. |
| <img src=".github/readme/icons/warcraftstein.png" width="32"> | Warcraftstein 3D | Yes | Yes | Fight through the Scarlet Monastery in first person, as your own class. |
| <img src=".github/readme/icons/freedoom.png" width="32"> | Freedoom | | Yes | The free version of Doom, drawn inside WoW. Race the ghost of your best run. |
| <img src=".github/readme/icons/pinball.png" width="32"> | Pinball: Moonglade | | Yes | A pinball machine with a ramp onto a winding wire, a corkscrew and two class spells. Three balls for your best score. |
| <img src=".github/readme/icons/runeweave.png" width="32"> | Match Three | Yes | Yes | Swap runes of the six schools of magic to line up three or more. Make runes of power and beat the clock, or play for moves. |
| <img src=".github/readme/icons/starfall.png" width="32"> | Peg Shooter | Yes | Yes | Fire falling stars into a sky of moonstones and light every constellation before they run out. A new sky every game. |
| <img src=".github/readme/icons/fourtiles.png" width="32"> | Fourtiles | Yes | | A word puzzle. A friend can join in and solve it with you, no turns. |
| <img src=".github/readme/icons/wordle.png" width="32"> | Wordle | Yes | Yes | Find the hidden word in six guesses. 4 to 7 letters, everyday words or Azeroth's. |
| <img src=".github/readme/icons/yacht.png" width="32"> | Yacht-Z | | | Fill the card alone. 200 points is a win. |
| <img src=".github/readme/icons/where.png" width="32"> | Where in Azeroth | Yes | Yes | You're dropped somewhere in the world. Look around and pin where you think you are. |

### Party games

Party games are played in a room that your guild, your group, or people you invite can join.
Anyone can come and go while it's open.

| | Game | |
|---|---|---|
| <img src=".github/readme/icons/sketch.png" width="32"> | Sketch | One person draws, everyone else guesses. The sooner you guess, the more it's worth. |
| <img src=".github/readme/icons/trivia.png" width="32"> | Trivia | A quiz in the style of Kahoot, good for a raid waiting on someone. General knowledge, Warcraft lore from the Third War to the Lich King, or both. |

## Getting started

1. Type `/fg` or click the minimap button to open the window.
2. Press **New Game** and pick a game. You can search, filter by type or number of players, and
   star your favourites so they stay at the top.
3. Pick who to play. The last person you played is at the top, then guildies and friends who are
   online with the addon. You can also type any name. Next to the list are the game's rule
   options, like whether captures are forced in Checkers.
4. Send the challenge. The game starts once they accept.

For a game against the computer, press **+ Computer** on an empty seat. For a game you play alone,
it starts as soon as you pick it.

The top of the window shows how many of your guildies and friends are online with the addon.

## Playing with other people

### Taking turns

You don't need to be online at the same time. Moves are delivered when you're both online. If the
others moved while you were away, the game plays their moves out in order before you take your
turn. Press **Skip** or Space to jump to the current position.

### Bigger tables

Games for three or more show a row of seats. Click players in the list, or type a name and press
Enter, to fill them. **Seats** changes how many there are. The game starts when everyone has
accepted, and is called off if anyone declines. If someone resigns, the rest play on.

### The computer

Each computer seat has its own level. Easy makes mistakes, Medium thinks a few moves ahead and
rarely slips, and Hard looks as far ahead as it can. Against the computer you can use
**Take Back** (except where it would reveal something, like cards or dice), **Offer Draw**, and
**Play Again** to swap sides and go again. It only thinks while the game is on screen. Hover over a
computer seat's level to see your record against it.

### Mixing people and the computer

In a game for three or more, you can fill some seats with people and the rest with the computer.
Your client plays the computer's moves (never during combat), so the others wait on you being
online. If you resign, the next person in the game takes over the computer.

### Link in Chat

To link a game, **shift-click** its card in New Game, the way you'd link an item. Or choose the
game and press **Link in Chat** to set the rules first. Either way, a link like
`[Forever Games: Chess]` goes into your chat box. Post it in party, guild or anywhere else.
Everyone with the addon who clicks it gets a game with you, one each, up to eight. Hovering over
the link shows what it is.

A game you play on your own that can be raced is linked as a race: everyone who clicks it plays
the same deal as you, and the better run wins. If the game can send your best run as it is
(Freedoom can), the link races your best and shows its time:
`[Forever Games: Freedoom - 1:23.45]`.

The link stays open for an hour. While it is open it is listed on the front page with how many
have taken it up, where you can **Link Again** (another hour) or **Close** it. A party room is
linked from the room's own window.

### Today's Challenge

Games with a pocket watch on their card have a daily challenge. Everyone in your guild gets the
same deal that day: the same Solitaire shuffle, the same minefield, the same Sudoku. You get one
try, with no undo. The **Guild Board** shows how everyone did. A new challenge starts at midnight
UTC.

### Races

The solo games marked in the table above can be raced. Pick a friend in the second step and choose
**Challenge to a Race**. You both get exactly the same game and play it whenever you like. The
better result wins: the quicker time, or the higher score in Where in Azeroth and in Tetris's
Marathon and Ultra. Any finish beats not finishing (hitting a mine, dying, or using a Sudoku hint).
While you play, you can see the result to beat. In Freedoom you also see your rival's ghost
running the map, and **Send My Best** lets you challenge someone with a run you've already made.

### Party rooms

Pick Sketch or Trivia from the list and choose who the room is for: your guild, your group, or
only the people you invite. Rooms other people have open are listed there too. The host can invite
anyone by name or post a link in chat, including a few people from outside the guild or group.
**Make Small** shrinks the game into a corner of your screen, and it comes back when it's your
turn. The room closes when the host leaves.

## How to play each game

Click a game to see its controls. Keyboard controls only work while the mouse is over the game,
unless the game says otherwise.

<details>
<summary><b>Chess</b></summary>

- Drag a piece, or click it and then click where it goes.
- To look back through the game, click a move in the list, use the buttons under it, or scroll
  the mouse wheel over the board.
- **Offer Draw** is sent with your next move. Your opponent declines by playing on.

</details>

<details>
<summary><b>Checkers</b></summary>

- Moves work like chess: drag, or click then click.
- When you can capture, the pieces that have to are pointed out (captures are forced unless the
  game was set up otherwise).
- For a multi-jump, click each square in turn. Right-click to take it back and choose again.

</details>

<details>
<summary><b>Connect Four, Reversi and Tic Tac Toe</b></summary>

- Connect Four: click anywhere in a column to drop a disc.
- Reversi: click one of the marked squares.
- Tic Tac Toe: click a square.

</details>

<details>
<summary><b>Mancala</b></summary>

- Click one of your pits, the six along the bottom, or press 1 to 6 with the pointer over the
  board. Your store is the long one at the right.
- Point at a pit first to see where its seeds go: where the last one lands is lit, green when it
  lands in your store and you go again, orange when it takes what is across.

</details>

<details>
<summary><b>Nim</b></summary>

- Point at a stone: it and every stone to its right in its row lift up. Click to take them.
- The rows can be laid out 1-3-5-7, 3-4-5 or dealt at random, and the last stone can be set to
  lose instead of win.

</details>

<details>
<summary><b>Dominoes</b></summary>

- The tiles you can lay stand up out of your hand. Point at one to see where it would go, and
  click it to lay it there. A tile that fits both ends waits for you to click the end, or drag it
  where you want it.
- Nobody has to say they pass: when nothing of yours fits, the game passes for you.
- At the end of a hand your opponent's tiles are turned over and counted, and the summary waits
  for you to start the next hand.
- Play to 50, 100, 150 or 200, or a single hand. The Draw game has you draw from the boneyard
  (click it) until a tile fits.

</details>

<details>
<summary><b>Chinese Checkers</b></summary>

- Click a marble, then one of the marked holes. Every hole it can reach is marked, however many
  hops it takes.
- Your corner is always at the bottom. The list beside the board shows who is which colour and
  whose turn it is.

</details>

<details>
<summary><b>CarcassonneWoW</b></summary>

- The squares your tile fits on glow. Point at one to see the tile there, right-click or press R
  to turn it to the next way it fits (E turns it back), and click to lay it.
- Then click one of the rings on it to put a footman there, or don't, and press Done or Enter.
  Point at a ring to see what it would score. Escape picks the tile back up.
- The mouse wheel zooms and dragging moves the map. Footmen in fields can be turned off when you
  set the game up, for a simpler game.

</details>

<details>
<summary><b>Backgammon</b></summary>

- The dice are rolled for you.
- Click a checker and then where it goes, or drag it. The points it can reach are marked.
- Build your turn one checker at a time. **Undo** or right-click takes the last one back.
- Nothing is sent until you press **Play**. A roll you can't use at all is skipped for you.

</details>

<details>
<summary><b>Crazy Eights</b></summary>

- Cards you can play stick up out of your hand. Click one to play it.
- Playing an eight asks which suit comes next.
- Click the deck to draw instead. If the card you drew can be played, you can play it or
  **Pass**.
- Everyone's cards are shown when the game ends.

</details>

<details>
<summary><b>Battleship</b></summary>

- Your fleet starts in a random layout. Click a ship to pick it up and click the water to put it
  down. Right-click or **Rotate** turns it, **Random** shuffles the whole fleet.
- Press **Deploy** when you're happy. You can do this while you wait for the other player.
- Then click a square on their sea to fire. You see the result straight away, even if they're
  offline.
- The sea you aren't playing on is shown small. Click it for a closer look.

</details>

<details>
<summary><b>Words with Warcraft</b></summary>

- Drag tiles from your rack onto the board, or click a square and type.
- The **Play** button shows what the word would score. The mouse wheel zooms.
- **Shuffle** rearranges your rack, **Recall** takes your tiles back, **Swap** trades tiles with
  the bag, and **Pass** skips your turn.
- You can lay tiles out while it's someone else's turn to see what they would make.
- Words from Warcraft (names, places, slang) count and score a bonus, and the big names like Thrall
  score more. Whoever sets up the game can change the bonuses, turn Warcraft words off, and choose
  how many blanks are in the bag.

</details>

<details>
<summary><b>Yacht-Z</b></summary>

- Each turn, roll five dice up to three times. Click dice to keep them between rolls.
- Then pick a box on your card. Every box gets used once, and a roll that doesn't fit a box scores
  zero there.
- Ones to sixes get a 35 point bonus if they add up to 63 or more.
- Alone, 200 points is a win. At a table, the highest score wins.

</details>

<details>
<summary><b>Wormcraft</b></summary>

- Up to four squads on an island, people or computer. Easy throws roughly your way, Hard rarely
  misses.
- Everyone picks a class first. Each has a skill of its own, like a warrior's Charge or a mage's
  Blink.
- On your turn: walk with the arrow keys or A and D, aim with up and down or W and S, and hold
  Space to charge a shot. Enter jumps, Backspace flips backwards, Tab switches squad member (before
  you move).
- Pick a weapon under the island, or with Q and E. Fireballs drift with the wind, grenades bounce
  until their fuse runs out, and blizzards and kodos land where you click.
- After firing you have three seconds to run.
- Everyone levels up each round and unlocks more weapons. Crates drop from a zeppelin between
  turns, and the sea starts rising from a round chosen at setup.
- The mouse wheel zooms, and dragging moves the view. When you open the game, turns you missed are
  replayed. Space skips them.

</details>

<details>
<summary><b>Fourtiles</b></summary>

- Twenty tiles, cut from five four-tile words. Click one to four tiles to spell a word, then press
  **Enter**.
- Words score 1, 2, 4 or 8 points depending on how many tiles they use. Finding all five original
  words is worth 40 more.
- **Shuffle** (or Space) rearranges the tiles. Backspace removes the last tile.
- Once you've found all five and reached Master (100 points), **Call It Done** ends the game.
- With a friend there are no turns: you both play whenever you like and your finds are combined.

</details>

<details>
<summary><b>Wordle</b></summary>

- Type a word with the pointer over the game, or click the keyboard on screen, then press **Enter**.
- Green is the right letter in the right place, gold is in the word somewhere else, grey isn't in it.
- Choose 4 to 7 letters (one more guess than letters), everyday words or names from Azeroth, and
  hard mode, where every letter you find has to be used.
- Found in one guess is Legendary, two Epic, three Rare, and so on down to Poor.
- The daily word is five letters and scored on guesses. In a race you both get the same word, and
  once you've finished you see the colours of your rival's guesses.

</details>

<details>
<summary><b>Solitaire</b></summary>

- Drag a card, with any cards on top of it, to where it should go. Or click it: it goes to the
  foundation if it can, otherwise to the first column that will take it.
- Right-click only ever sends a card to the foundation.
- Click the stock to turn a card, and click it again when empty to go through once more.
- When every card is face up, **Finish** plays out the rest for you.

</details>

<details>
<summary><b>FreeCell</b></summary>

- All 52 cards are dealt face up into eight columns. The four places top left each hold one card.
- Build columns down in alternating colours. Any card can go into an empty column.
- Click a card and it goes home if it can, then to a column, then to a free cell. Or drag it.
- A run can move in one go if there's room to have moved it a card at a time: one more than the
  empty cells, doubled for each empty column.
- Cards nothing else needs go home by themselves. The deal number is Microsoft's, so game #1 here
  is game #1 anywhere. The one unwinnable deal (#11982) is never dealt.
- With nothing left to move, the game is lost. Your best time is kept.

</details>

<details>
<summary><b>Minesweeper</b></summary>

- Choose a size: 10, 40 or 99 mines.
- Left-click to open a square. Your first click is always safe.
- Right-click to place or remove a flag.
- Left or middle-click a number that has all its flags to open the squares around it.
- Hover a number to see which squares it still refers to.
- The clock starts on your first click. Your best time at each size is kept.

</details>

<details>
<summary><b>Sudoku</b></summary>

- Choose a difficulty from Easy to Expert, and whether mistakes are pointed out as you go.
- Click a square or move with the arrow keys, then type a digit or click the keypad. Each key
  shows how many of that digit are still missing.
- Type the same digit again, or Backspace, to clear it.
- **Notes** (or N, or Space) switches to pencil marks. They tidy themselves up as you fill digits
  in.
- **Hint** fills in the square you're on, but a game with a hint doesn't count for your best time.
- Keys don't work in combat.

</details>

<details>
<summary><b>2048</b></summary>

- Slide tiles with the arrow keys or WASD, by dragging across the board, or with the arrow buttons
  beside it.
- Two tiles with the same number merge.
- Reaching 2048 wins, but you can keep going until nothing can move. On a 3x3 board the target is
  256.
- Your best score and biggest tile are kept for each board size.

</details>

<details>
<summary><b>Tetris</b></summary>

- Three modes: **Marathon** (150 lines, speeding up every 10, start at any level), **Sprint**
  (40 lines against the clock), and **Ultra** (as many points as you can in two minutes).
- Left/Right or A/D to move (hold to slide to the wall). Up, X or W rotates, Z or Q rotates back.
  Down or S soft drops, Space hard drops, C or Shift holds.
- While a game is running, the keys belong to Tetris wherever your mouse is. They go back to your
  character when it's paused or over.
- P or Escape pauses. Closing the window or entering combat pauses too, and it counts you back in.
- It plays like modern Tetris: 7-bag, five next pieces, ghost piece, wall kicks, and a short delay
  before a piece locks. Tetrises, T-spins, back-to-backs, combos and clearing the whole board score
  the most.
- In a race, Sprint is won on time and the others on points. You see how far your rival had got at
  the same moment.

</details>

<details>
<summary><b>Warcraftstein 3D</b></summary>

- Fight through the Scarlet Monastery's graveyard, library and cathedral to the armory, where
  Herod guards the portal out. It stays shut until he dies.
- You start in a chapel the Crusade won't enter. You heal there but can't attack. Go back whenever
  you need to.
- Play as your character's class (press Space) or pick another. Each class fights differently and
  has an extra ability, like a rogue's stealth or a shaman's totem.
- Kills give experience, levels give talent points. Press N for talents.
- W/S or up/down to walk, A/D or left/right to turn, Q/E to strafe, Space to attack, F for your
  class ability. Or hold the right mouse button to turn with the mouse, with A/D to strafe.
- Walk over potions to drink them: red for health, blue for mana, rage or energy.
- The monastery freezes when your mouse leaves the game or talents are open.
- Choose how many rooms at setup. Your best time for each size is kept. Your position and talents
  aren't: if you log out, you start again.

</details>

<details>
<summary><b>Freedoom</b></summary>

- The first episode of [Freedoom](https://freedoom.github.io), the free Doom, plus Run: one long
  map made for the addon, with no wrong turns.
- Choose a map and one of Doom's four skill levels. On the easiest you take half damage and get
  double ammo.
- Get to the exit as fast as you can. Your best time for every map and skill is kept, and Doom's
  end-of-level screen shows your kills, items and secrets.
- Replay a map and the ghost of your best run races beside you. Race a friend and you see theirs,
  with their name over its head.
- Ctrl, F or left-click fires. 1 to 7 switches weapons. Space opens doors and presses switches,
  Shift runs. Movement uses the same keys as Warcraftstein.
- F5 switches to low detail if it's running slowly. Tab shows how long each frame takes to draw.

</details>

<details>
<summary><b>Pinball: Moonglade</b></summary>

- A whole pinball machine, cabinet and backbox, built in 3D: the score and the news are on the
  dot-matrix display in the backbox, and the lamps and flashers go with what you make.
- The ramp takes the ball up onto a wire that arches over the bumpers and winds down a corkscrew
  to your left flipper. The Moonwell in the middle shoots it up a glass tube onto a wire of its
  own, round to the right flipper.
- Knock down the targets to light a quest at the Moonwell. Three quests light the raid on Onyxia,
  a three-ball multiball with jackpots on the ramp.
- Two class spells, on 1 and 2 or the buttons beside the machine: Frost Nova freezes every ball
  where it is for a moment, and Shield Wall raises a post between the flippers for ten seconds.
- Shift, Z and / or the arrow keys work the flippers. Hold Space or Down to pull the plunger, and
  X, . and Up nudge the table, but not too often or it tilts. V shows the whole machine or comes
  in closer on the table.
- Your best score is kept. Race a friend and the higher score wins.

</details>

<details>
<summary><b>Match Three</b></summary>

- Swap two runes next to each other to line up three or more of the same school, across or
  down. Click one and then the other, drag one onto its neighbour, or use the arrow keys and
  Space. Only a swap that lines something up can be made.
- Lines are cleared, the runes above fall and new ones drop in. Runes that line up as they fall
  are cleared too, for twice the points, then three times, and so on down the chain. Now and
  then a new rune falls in already charged, or as a nova.
- Four in a line make a charged rune that clears its row or column when it goes. Lines that cross
  make a nova that clears everything within two steps of it. Five in a line make a prism. Swap it
  with any rune to clear every rune of that school.
- Played against the clock, for 3 to 20 minutes, or for moves (20). The clock runs while runes
  fall and stops only when the window is closed.
- Every rune cleared fills the ley meter. When it is full you go up a level, which multiplies
  your points, and in a game for moves you get 3 more moves.
- Every game is a new board. Race a friend on the same board, or play the day's board with your
  guild.

</details>

<details>
<summary><b>Peg Shooter</b></summary>

- Aim the crescent at the top of the sky with the mouse and click to fire a falling star, or turn
  it with the arrow keys and press Space. A dotted line shows the way the star will go as far as
  the first stone it touches.
- Every stone a star touches lights up with a chime, a note higher for each, and vanishes once
  the shot is over. Light every gold star of every constellation to win the night.
- Green wisps, up in the sky, fly off as a second falling star. Every five stones in one shot add one to its
  multiplier, and finishing a constellation wakes it for a big bonus.
- The Moonwell at the bottom moves after every shot. A star that falls into it is given back.
- Every game is a new sky, laid out from one of eight patterns. Stars you didn't need are worth
  10,000 points each. Race a friend on the same sky, or play the day's sky with your guild.

</details>

<details>
<summary><b>Where in Azeroth</b></summary>

- You're shown a spot somewhere in the world. Drag to look around.
- Pin where you think you are on the map. The closer you are, the more points, up to 5,000.
  The wrong continent scores nothing.
- Five places per game. Whoever sets it up can add a time limit for each place.
- Races are won on points, and you see your rival's guesses on the map next to yours.
- More places can come in packs. A pack is a folder named `ForeverGames_Where_<Name>`: put it
  next to `ForeverGames_Where` and restart the game, and its places are dealt along with the rest.
  To race someone, you both need the same packs. With different packs, the day's game deals you
  different places.

</details>

<details>
<summary><b>Sketch</b></summary>

- The person drawing picks one of three things and draws it. Everyone else types guesses.
- Quicker guesses score more, and the artist scores for everyone who gets it.

</details>

<details>
<summary><b>Trivia</b></summary>

- Everyone gets the same question at once, with two to four answers marked by raid icons. Click
  one, or press 1 to 4 with your mouse over the game.
- A right answer is worth up to 1,000 points, less the longer you take, with a bonus for streaks.
- When time is up, or everyone has answered, the right answer lights up along with how many people
  picked each one.
- The host chooses the topic, number of questions and time per question. The host won't repeat
  questions it asked recently.
- If the host enters combat, the quiz pauses and that question doesn't count. It carries on a few
  seconds after the fight. The host can also **Pause** and **Go On** by hand.

</details>

<details>
<summary><b>Any game you play alone</b></summary>

- **Undo** takes back moves, as many as you like (not in a daily challenge or race).
- **Start Another** swaps the game for a new one. **Give Up** removes it from your list.
- Games wait for you as long as you like.

</details>

## Commands and options

| Command | What it does |
|---|---|
| `/fg` | Open or close the window (same as the minimap button) |
| `/fg new` | Start a new game |
| `/fg small` | Play the game on screen in a small window, or whole again |
| `/fg play <game>` | Play a game alone, or against the computer, set up the way you last had it |
| `/fg daily <game>` | Go straight to today's challenge |
| `/fg challenge [player] [game]` | Challenge someone. Leave the name out to challenge your target |
| `/fg link <game>` | Link a game (or a race) in chat for anyone to play, set up the way you last had it |
| `/fg party` | Open the party rooms |
| `/fg options` | Open the options (or right-click the minimap button) |
| `/fg log` | Show recent addon messages, for tracking down problems |

`/forevergames` works the same as `/fg`.

The window can be resized from its corner, and the board grows with it. **Focus** hides everything
except the game you're looking at.

**Make Small** moves the game you're looking at into a small window of its own, to play in a
corner while you do something else (auto-running to the next flight point, say). It shows the
game, whose turn it is, and a **Menu** with the buttons from under the game. Drag it by its top to
move it and by its corner to resize it, and it stays where you leave it. It fades while the mouse
is elsewhere and is put away during combat. You can turn either of those off in the options.
**Whole** takes it back to the full window. **Reset** in the options puts both windows back to their
usual size and place.

In the options (also under AddOns in the game's settings) you can choose:

- whether your turn is announced with a message, a sound, or both
- whether that happens in combat, or waits until you leave an instance
- whether the games make their own sounds
- whether anyone can challenge you, or only friends and guildies
- whether the minimap button is shown, and how big the window is
- whether the logo on the front page is animated
- whether the small window fades while the mouse is elsewhere, and whether it hides in combat
- the back of the cards, five designs in six colours, the felt every table is covered with, the
  colour of the dice (Backgammon keeps its white and red, which tell the players apart), and what
  the dominoes are made of: ivory, ebony, jade, sapphire, or ivory with coloured pips

## Good to know

### There's no server

Moves are sent straight between players as addon whispers. A move reaches the other player the
next time you're both online at once, and outside any instance that blocks addon messages. Until
then it's kept and sent later. In games for three or more, whoever is online passes on what
someone missed.

### It's fair the way a game at a table is fair

With no server, there's nobody neutral to shuffle the deck or roll the dice. Every player's addon
works them out the same way from the moves made so far, and only shows you what you're meant to
see. That keeps a friendly game honest, but it won't stop someone determined to peek at cards that
aren't theirs.

### Something not working?

`/fg log` shows what the addon sent and received recently. The full log is saved in
`WTF\Account\<account>\SavedVariables\ForeverGames.lua` when you log out or `/reload`. Please
[open an issue](https://github.com/jeany55/forever-games/issues) saying what happened, with the
log if you can.

## Contributing

Want to fix something or add a game? [CONTRIBUTING.md](CONTRIBUTING.md) covers running the tests,
how the code is laid out, and how a game is put together.

## Making a game of your own

A game can also come in an addon of its own. Anyone who installs it next to Forever Games finds it
in their list of games, and plays it with friends, against the computer or in a race like any
other game. Forever Games doesn't need to be changed for it. Freedoom and Where in Azeroth are
made this way.

[API.md](API.md) is the guide for writing one. It goes through a complete example, Pig in
[`Examples/ForeverGames_Pig`](Examples/ForeverGames_Pig), and covers the rules, the view,
strings, testing without the game client, and playing with people who don't have your addon.

## Credits

Freedoom's maps, textures, sprites, status bar and messages are from
[Freedoom](https://freedoom.github.io) 0.13.0 by the Freedoom contributors, used under its BSD
licence. See `ForeverGames_Freedoom/COPYING.txt` and `ForeverGames_Freedoom/CREDITS.txt`.

The chess pieces are from
[ChessCraft Creative Commons](https://gitlab.com/zulban/chesscraft-creative-commons) by Zulban,
used under CC BY-SA 4.0. See `Images/Chess/README.md`.

The playing cards, dice and sounds are from the Boardgame Pack by [Kenney](https://www.kenney.nl),
released into the public domain (CC0).

The Fourtiles and Wordle word lists were picked with the help of [SCOWL](http://wordlist.aspell.net)
by Kevin Atkinson.

The letters on the Fourtiles and Words with Warcraft tiles are drawn in
[Lexend](https://github.com/googlefonts/lexend) by The Lexend Project Authors, used under the SIL
Open Font License 1.1. See `Images/Lettering/Lexend-OFL.txt`.

## Licence

[MIT](LICENSE). Freedoom's assets, the chess pieces and Lexend keep their own licences, listed
above.
