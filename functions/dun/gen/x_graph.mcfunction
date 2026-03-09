execute as @e[tag=turtle,scores={x=5}] run function dun/gen/y_graph

execute as @e[tag=turtle,scores={x=..5}] run scoreboard players add @s x 1
execute as Coolmove876 run scoreboard players list @e[tag=turtle]

execute at @e[tag=turtle,scores={x=..5}] run summon armor_stand ~~~ ~~ attacked lv1
execute as @e[tag=turtle,scores={x=..5}] at @s run tag @e[type=armor_stand, name=lv1, c=1, tag=!turtle] add lv1 

execute as @e[tag=turtle,scores={x=..5}] at @s run scoreboard players operation @e[tag=lv1, c=1] x > @s x
execute as @e[tag=turtle,scores={x=..5}] at @s run scoreboard players operation @e[tag=lv1, c=1] y > @s y

execute as @e[tag=turtle,scores={x=..5}] at @s run setblock ~~-1~ stone
execute as @e[tag=turtle,scores={x=..5}] at @s run tp @s ~~~3

execute as @e[tag=turtle,scores={x=..5}] run function dun/gen/x_graph
