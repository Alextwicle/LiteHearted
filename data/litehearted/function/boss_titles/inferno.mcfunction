execute at @e[tag=in.hovering_inferno] run title @a[distance=..128] title {"text":"Hovering Inferno","color":"gold"}
execute at @e[tag=in.hovering_inferno] run title @a[distance=..128] subtitle {"text":"Pinnacle of Flame","color":"gold"}
execute at @e[tag=in.hovering_inferno] if entity @a[distance=..128] run scoreboard players set @a[distance=..128] nopetospam 1