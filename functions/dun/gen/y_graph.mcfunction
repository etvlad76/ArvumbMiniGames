execute as @e[tag=turtle, scores={y=..6}] at @s run scoreboard players add @s y 1
execute as @e[tag=turtle, scores={y=..6}] at @s run tp @s ~~~-18
execute as @e[tag=turtle, scores={y=..6}] at @s run tp @s ~3~~
execute as @e[tag=turtle, scores={y=..6}] at @s run scoreboard players set @s x -1
execute as @e[tag=turtle, scores={y=..6}] at @s run function dun/gen/x_graph
