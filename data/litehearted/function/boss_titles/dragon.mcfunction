execute at @e[type=minecraft:ender_dragon] run title @a[distance=..128] title {"text":"Ender Dragon","color":"dark_purple"}
execute at @e[type=minecraft:ender_dragon] run title @a[distance=..128] subtitle {"text":"Voidborn Guardian","color":"dark_purple"}
execute at @e[type=minecraft:ender_dragon] if entity @a[distance=..128] run scoreboard players set @a[distance=..128] nopetospam 1