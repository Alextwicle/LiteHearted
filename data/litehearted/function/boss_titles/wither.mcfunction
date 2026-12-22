execute at @e[type=minecraft:wither] run title @a[distance=..128] title {"text":"Wither","color":"black"}
execute at @e[type=minecraft:wither] run title @a[distance=..128] subtitle {"text":"The Antipole Of Creation","color":"black"}
execute at @e[type=minecraft:wither] if entity @a[distance=..128] run scoreboard players set @a[distance=..128] nopetospam 1