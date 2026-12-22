execute at @e[type=illagerexp:invoker] run title @a[distance=..128] title {"text":"Invoker","color":"gray"}
execute at @e[type=illagerexp:invoker] run title @a[distance=..128] subtitle {"text":"Creation’s Interloper","color":"gray"}
execute at @e[type=illagerexp:invoker] if entity @a[distance=..128] run scoreboard players set @a[distance=..128] nopetospam 1