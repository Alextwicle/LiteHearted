execute at @e[tag=stellarity.shulking.body] run title @a[distance=..128] title {"text":"Shulking","color":"light_purple"}
execute at @e[tag=stellarity.shulking.body] run title @a[distance=..128] subtitle {"text":"Is That Grumpo!?!?!","color":"light_purple"}
execute at @e[tag=stellarity.shulking.body] if entity @a[distance=..128] run scoreboard players set @a[distance=..128] nopetospam 1