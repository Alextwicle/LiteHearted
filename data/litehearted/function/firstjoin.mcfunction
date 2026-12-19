#Adds the trigger for legacy size
scoreboard objectives add lh_legacy_size trigger
scoreboard players enable @a lh_legacy_size

#Legacy size lock
scoreboard objectives add lh_legacy_size_lock dummy

#Schedules Sending The Discord Link For 10s From Now To Avoid Other Join Messages Going Above It
schedule function litehearted:send_discord 10s replace

#Schedules the checks
schedule function litehearted:five_seconds 5s replace
schedule function litehearted:one_second 1s replace
schedule function litehearted:one_tick 1t replace


#Set default stellarity values
scoreboard players set #stellarity.config stellarity.config.boss_status_messages 0
scoreboard players set #stellarity.config stellarity.config.enable_dragon_screenshake 1
scoreboard players set #stellarity.config stellarity.config.always_generate_egg 1
scoreboard players set #stellarity.config stellarity.config.join_message 0

#Sets default true ending values
scoreboard players set @s trueEnding_settings.dragonhealth 500

#Take everyones access to RPGs weapon skill tree (we actually dont use that its all in one tree)
puffish_skills category lock @a skill_tree_rpgs:weapon_skills
