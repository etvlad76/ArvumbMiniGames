execute as @e[tag=home] at @s run tp @e[tag=turtle] ~1 ~ ~1
scoreboard objectives add x dummy
scoreboard objectives add y dummy

scoreboard players set @e[tag=turtle] x -1
scoreboard players set @e[tag=turtle] y 0