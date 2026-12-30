scoreboard players add temp refresh_storage 1

execute positioned ~ ~-1 ~ if entity @e[distance=..2.5,type=!#vanilla_refresh:cannot_show_health,tag=!refresh_entity_misc,predicate=vanilla_refresh:condition/can_show_health,tag=!refresh_temp792_player,limit=1] run function vanilla_refresh:entity/mob_health/display/raycast_mob_found

execute if block ~ ~ ~ #vanilla_refresh:permeable unless score temp refresh_storage matches 6.. positioned ^ ^ ^1 run function vanilla_refresh:entity/mob_health/display/raycast
