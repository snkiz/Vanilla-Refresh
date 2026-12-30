#first time this stand is seen: show its arms and start at the first pose
data merge entity @s {ShowArms:1b}
scoreboard players set @s refresh_count 1
tag @s add refresh_entity_stand_powered_2
