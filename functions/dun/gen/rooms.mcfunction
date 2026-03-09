
execute as @e[tag=turtle] at @s run tp @s @r[type=armor_stand,tag=lv1]
execute as @e[tag=turtle] at @s run tag @e[tag=lv1, c=1] add lv1start
execute as @e[tag=lv1start] run scoreboard players set @s room -1
execute as @e[tag=lv1start] at @s run setblock ~~-1~ yellow_concrete

function dun/gen/setrooms

