#Dragon checks 1t section
execute at @e[type=minecraft:ender_dragon] run execute as @e[type=minecraft:ender_dragon] unless block ~ ~ ~ air run summon minecraft:dragon_fireball ~ ~ ~

#Schedule a second run on the function
schedule function litehearted:one_tick 1t replace