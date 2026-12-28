#Create nope to spam scoreboard
scoreboard objectives add nopetospam dummy nopetospam

#Tile damage section

#Woodcutter hurts - no longer needed, but more tiledamage is planned 'soon' so this is here and commented out for the sake of easy access to the code that makes blocks hurt
#execute as @e[type=!#stonecutter_damage:blacklist] at @s if block ~ ~-0.05 ~ #nemos_woodcutter:woodcutter run damage @s 1 stonecutter_damage:stonecutter at ~ ~-0.05 ~

#Boss titles section

#The wither
execute at @e[type=minecraft:wither] if score @a[distance=..128,limit=1] nopetospam matches 0 if entity @a[distance=..128] run schedule function litehearted:boss_titles/wither 1t replace

#The Dragon
execute at @e[type=minecraft:ender_dragon] if score @a[distance=..128,limit=1] nopetospam matches 0 if entity @a[distance=..128] run schedule function litehearted:boss_titles/dragon 1t replace

#Invoker
execute at @e[type=illagerexp:invoker] if score @a[distance=..128,limit=1] nopetospam matches 0 if entity @a[distance=..128] run schedule function litehearted:boss_titles/invoker 1t replace

#Elder Drowned
execute at @e[tag=fishing_expansion.mob.boss.elder_drowned] if score @a[distance=..128,limit=1] nopetospam matches 0 if entity @a[distance=..128] run schedule function litehearted:boss_titles/drowned 1t replace

#EOL
execute at @e[tag=stellarity.empress_of_light] if score @a[distance=..128,limit=1] nopetospam matches 0 if entity @a[distance=..128] run schedule function litehearted:boss_titles/eol 1t replace

#Shulking
execute at @e[tag=stellarity.shulking.body] if score @a[distance=..128,limit=1] nopetospam matches 0 if entity @a[distance=..128] run schedule function litehearted:boss_titles/shulking 1t replace

#Hovering Inferno
execute at @e[tag=in.hovering_inferno] if score @a[distance=..128,limit=1] nopetospam matches 0 if entity @a[distance=..128] run schedule function litehearted:boss_titles/inferno 1t replace

#The Recollection
execute at @e[tag=litehearted.recollection] if score @a[distance=..128,limit=1] nopetospam matches 0 if entity @a[distance=..128] run schedule function litehearted:boss_titles/recollection 1t replace

#Remove nopetospam section
execute at @a run execute unless entity @e[type=minecraft:wither,distance=..360] unless entity @e[type=minecraft:ender_dragon,distance=..360] unless entity @e[type=illagerexp:invoker,distance=..360] unless entity @e[tag=fishing_expansion.mob.boss.elder_drowned,distance=..360] unless entity @e[tag=stellarity.empress_of_light,distance=..360] unless entity @e[tag=stellarity.shulking.body,distance=..360] unless entity @e[tag=in.hovering_inferno,distance=..360] unless entity @e[tag=litehearted.recollection] run scoreboard players set @a nopetospam 0

#Schedule a second run on the function
schedule function litehearted:one_second 1s replace