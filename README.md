#Arvumb MiniGames v0.0.0
#by Coolmove876
===========================================

-- Dev Log 3/8/26 --
This behavior pack is being made for the purpose of developing minigames for a multiplayer minecraft world dubbed "Lava Survival"
This current version contains the files:

funciton\dun\gen\build.mcfunciton
  - Uses the turtle armor stand to set armor_stands in a "x" by "y" grid with properties that can allow for later room generation.
funciton\dun\gen\graph.mcfunciton
  - Unused file
funciton\dun\gen\init.mcfunciton
  - Executes as the "home" armor_stand to initilaize the placement of the "turtle" armor_stand. The "turtle" armor_stand then has its scoreboard values:
     x = -1
     y = 0
    These values are then set to the most current armor_stand the "turtle" summons on the grid
funciton\dun\gen\rooms.mcfunciton
  - This is for the setup to actual room generation. The "turtle" armor_stand will set a random armor_stand on the grid as {level}start. For testing purposes,
    the start position wil set the block under to a yellow concrete block. This will be the starting position of the dungeon.
funciton\dun\gen\setrooms.mcfunciton
  - Unused file
funciton\dun\gen\x_graph.mcfunciton
  - Recursive function. This function teleports the "turtle" to different positions along the x-axis, increments the x value upon each position/summon iteration.
    once max "x" value has been reached, it calls y_graph which then cals on x_graph until "y" has been reached. Function initialy called upon ..\build.mcfunction
funciton\dun\gen\y_graph.mcfunciton
  - Funcion called from x_graphs that moves the "turtle" up by one position and calls x_graph until "y" has been reached. The "y" position will only be move up
    once the end of x_graph is called. y_graph will also teleport the "turtle" to the begining of the "x" field of the grid.

function: minecraft behavior filepath for custom made functions
dun: short for "Dungeon". any functions in this filepath are to be used for the specific minigame. In this case these are for a dungeon minigame.
gen: short for "Generation". This filepath is used to graph the playing field 
