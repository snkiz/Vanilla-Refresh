#a wand was used while builder wands are turned off: tell the player and reset
advancement revoke @s from vanilla_refresh:wand/brush_cookie
execute if score @s refresh_carrot matches 1.. run tellraw @s {"translate":"Builder wands are turned off in the settings","color":"red"}
scoreboard players set @s refresh_carrot 0
return fail
