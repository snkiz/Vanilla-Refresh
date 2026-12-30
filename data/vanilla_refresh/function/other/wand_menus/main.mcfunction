execute if data storage vanilla_refresh_config:config config{wands:0} run return run tellraw @s {"translate":"Builder wands are turned off in the settings","color":"red"}

tellraw @s [{"text": " "}]

tellraw @s [{"translate":"Select a Wand Category ","color": "yellow"},{"translate": "              ","strikethrough": true}]



tellraw @s [{"text": " "}]

tellraw @s [{"text": "   ","color": "gray"},{"translate":"Teleport","color":"#5ba3f5","underlined":true,"hover_event":{"action":"show_text","value":[{"translate":"Click to Open"}]},"click_event":{"action":"run_command","command":"/function vanilla_refresh:other/wand_menus/teleport"}},{"translate":"    "},{"translate":"Entities","color":"#5ba3f5","underlined":true,"hover_event":{"action":"show_text","value":[{"translate":"Click to Open"}]},"click_event":{"action":"run_command","command":"/function vanilla_refresh:other/wand_menus/brush_mob"}},{"translate":"    "},{"translate":"Other","color":"#5ba3f5","underlined":true,"hover_event":{"action":"show_text","value":[{"translate":"Click to Open"}]},"click_event":{"action":"run_command","command":"/function vanilla_refresh:other/wand_menus/other"}},{"translate":"    "}]



tellraw @s [{"text": " "}]


tellraw @s [{"text": " "}]

tag @s add refresh_operator