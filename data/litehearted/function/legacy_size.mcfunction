#Sets the overworld to legacy size
execute in minecraft:overworld run worldborder set 5120 1t

#Sets the nether to legacy size
execute in minecraft:the_nether run worldborder set 640 1t

#Sets the end to legacy overworld size
execute in minecraft:the_end run worldborder set 5120 1t

#remove legacy size trigger (this avoids unnecassary extra checks which cause repulsive lag eww lag yucky)
scoreboard players set @a lh_legacy_size 0