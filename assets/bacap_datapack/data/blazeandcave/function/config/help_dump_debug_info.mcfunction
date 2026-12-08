tellraw @s {"text":"                                             ","color":"dark_gray","strikethrough":true}
tellraw @s {"color":"gray","bold":false,"text":" ","extra":[{"color":"gray","bold":false,"translate":"Debug Info Dump"}]}

tellraw @s {"text":"                                             ","color":"dark_gray","strikethrough":true}

tellraw @s ["",{"translate":"BACAP version:"}," ",{"text":"1.22 Beta Build 2"}]
tellraw @s ["",{"translate":"Use Minecraft version:"}," ",{"text":"26.4 Release Candidate 1"}]

# Main Settings
execute if score intro_msg bac_settings matches 1 run tellraw @s {"translate":"Welcome Message currently enabled"}
execute unless score intro_msg bac_settings matches 1 run tellraw @s {"translate":"Welcome Message currently disabled"}

execute if score reward bac_settings matches 1 run tellraw @s [{"translate":"Item Rewards:"}," ",{"translate":"All players"}]
execute if score reward bac_settings matches -1 run tellraw @s [{"translate":"Item Rewards:"}," ",{"translate":"First player only"}]
execute if score reward bac_settings matches -2 run tellraw @s [{"translate":"Item Rewards:"}," ",{"translate":"First player on each team"}]
execute if score reward bac_settings matches 0 run tellraw @s [{"translate":"Item Rewards:"}," ",{"translate":"Disabled"}]

execute if score exp bac_settings matches 1 run tellraw @s [{"translate":"Experience Rewards:"}," ",{"translate":"All players"}]
execute if score exp bac_settings matches -1 run tellraw @s [{"translate":"Experience Rewards:"}," ",{"translate":"First player only"}]
execute if score exp bac_settings matches -2 run tellraw @s [{"translate":"Experience Rewards:"}," ",{"translate":"First player on each team"}]
execute if score exp bac_settings matches 0 run tellraw @s [{"translate":"Experience Rewards:"}," ",{"translate":"Disabled"}]

execute if score trophy bac_settings matches 1 run tellraw @s [{"translate":"Trophies:"}," ",{"translate":"All players"}]
execute if score trophy bac_settings matches -1 run tellraw @s [{"translate":"Trophies:"}," ",{"translate":"First player only"}]
execute if score trophy bac_settings matches -2 run tellraw @s [{"translate":"Trophies:"}," ",{"translate":"First player on each team"}]
execute if score trophy bac_settings matches 0 run tellraw @s [{"translate":"Trophies:"}," ",{"translate":"Disabled"}]

execute if score coop bac_settings matches 1 run tellraw @s {"translate":"Cooperative Mode currently enabled"}
execute if score coop bac_settings matches 2 run tellraw @s {"translate":"Team Cooperative Mode currently enabled"}
execute unless score coop bac_settings matches 1..2 run tellraw @s {"translate":"Cooperative Mode currently disabled"}

# Completion Message Settings
execute if score task bac_settings matches 1 run tellraw @s [{"color":"green","translate":"Task"}," ",{"translate":"Advancements:"}," ",{"translate":"All players"}]
execute if score task bac_settings matches -1 run tellraw @s [{"color":"green","translate":"Task"}," ",{"translate":"Advancements:"}," ",{"translate":"First player only"}]
execute if score task bac_settings matches -2 run tellraw @s [{"color":"green","translate":"Task"}," ",{"translate":"Advancements:"}," ",{"translate":"First player on each team"}]
execute unless score task bac_settings matches 1 unless score task bac_settings matches -2..-1 run tellraw @s [{"color":"green","translate":"Task"}," ",{"translate":"Advancements:"}," ",{"translate":"Disabled"}]

execute if score goal bac_settings matches 1 run tellraw @s [{"color":"#75E1FF","translate":"Goal"}," ",{"translate":"Advancements:"}," ",{"translate":"All players"}]
execute if score goal bac_settings matches -1 run tellraw @s [{"color":"#75E1FF","translate":"Goal"}," ",{"translate":"Advancements:"}," ",{"translate":"First player only"}]
execute if score goal bac_settings matches -2 run tellraw @s [{"color":"#75E1FF","translate":"Goal"}," ",{"translate":"Advancements:"}," ",{"translate":"First player on each team"}]
execute unless score goal bac_settings matches 1 unless score goal bac_settings matches -2..-1 run tellraw @s [{"color":"#75E1FF","translate":"Goal"}," ",{"translate":"Advancements:"}," ",{"translate":"Disabled"}]

execute if score challenge bac_settings matches 1 run tellraw @s [{"color":"dark_purple","translate":"Challenge"}," ",{"translate":"Advancements:"}," ",{"translate":"All players"}]
execute if score challenge bac_settings matches -1 run tellraw @s [{"color":"dark_purple","translate":"Challenge"}," ",{"translate":"Advancements:"}," ",{"translate":"First player only"}]
execute if score challenge bac_settings matches -2 run tellraw @s [{"color":"dark_purple","translate":"Challenge"}," ",{"translate":"Advancements:"}," ",{"translate":"First player on each team"}]
execute unless score challenge bac_settings matches 1 unless score challenge bac_settings matches -2..-1 run tellraw @s [{"color":"dark_purple","translate":"Challenge"}," ",{"translate":"Advancements:"}," ",{"translate":"Disabled"}]

execute if score super_challenge bac_settings matches 1 run tellraw @s [{"color":"#FF2A2A","translate":"Super Challenges"},": ",{"translate":"All players"}]
execute if score super_challenge bac_settings matches -1 run tellraw @s [{"color":"#FF2A2A","translate":"Super Challenges"},": ",{"translate":"First player only"}]
execute if score super_challenge bac_settings matches -2 run tellraw @s [{"color":"#FF2A2A","translate":"Super Challenges"},": ",{"translate":"First player on each team"}]
execute unless score super_challenge bac_settings matches 1 unless score super_challenge bac_settings matches -2..-1 run tellraw @s [{"color":"#FF2A2A","translate":"Super Challenges"},": ",{"translate":"Disabled"}]

execute if score milestone bac_settings matches 1 run tellraw @s [{"color":"yellow","translate":"Milestone"}," ",{"translate":"Advancements:"}," ",{"translate":"All players"}]
execute if score milestone bac_settings matches -1 run tellraw @s [{"color":"yellow","translate":"Milestone"}," ",{"translate":"Advancements:"}," ",{"translate":"First player only"}]
execute if score milestone bac_settings matches -2 run tellraw @s [{"color":"yellow","translate":"Milestone"}," ",{"translate":"Advancements:"}," ",{"translate":"First player on each team"}]
execute unless score milestone bac_settings matches 1 unless score milestone bac_settings matches -2..-1 run tellraw @s [{"color":"yellow","translate":"Milestone"}," ",{"translate":"Advancements:"}," ",{"translate":"Disabled"}]

execute if score hidden bac_settings matches 1 run tellraw @s [{"color":"light_purple","translate":"Hidden"}," ",{"translate":"Advancements:"}," ",{"translate":"All players"}]
execute if score hidden bac_settings matches -1 run tellraw @s [{"color":"light_purple","translate":"Hidden"}," ",{"translate":"Advancements:"}," ",{"translate":"First player only"}]
execute if score hidden bac_settings matches -2 run tellraw @s [{"color":"light_purple","translate":"Hidden"}," ",{"translate":"Advancements:"}," ",{"translate":"First player on each team"}]
execute unless score hidden bac_settings matches 1 unless score hidden bac_settings matches -2..-1 run tellraw @s [{"color":"light_purple","translate":"Hidden"}," ",{"translate":"Advancements:"}," ",{"translate":"Disabled"}]

# Point values
tellraw @s [{"color":"green","translate":"Task"}," ",{"translate":"Advancements:"}," ",{"text":"           ","color":"white","strikethrough":true}," ",{"color":"yellow","bold":true,"score":{"name":"task","objective":"bac_points"}}]
tellraw @s [{"color":"#75E1FF","translate":"Goal"}," ",{"translate":"Advancements:"}," ",{"text":"           ","color":"white","strikethrough":true}," ",{"color":"yellow","bold":true,"score":{"name":"goal","objective":"bac_points"}}]
tellraw @s [{"color":"dark_purple","translate":"Challenge"}," ",{"translate":"Advancements:"}," ",{"text":"    ","color":"white","strikethrough":true}," ",{"color":"yellow","bold":true,"score":{"name":"challenge","objective":"bac_points"}}]
tellraw @s [{"color":"#FF2A2A","translate":"Super Challenges"},": ",{"text":"            ","color":"white","strikethrough":true}," ",{"color":"yellow","bold":true,"score":{"name":"super_challenge","objective":"bac_points"}}]
tellraw @s [{"color":"yellow","translate":"Milestone"}," ",{"translate":"Advancements:"}," ",{"text":"     ","color":"white","strikethrough":true}," ",{"color":"yellow","bold":true,"score":{"name":"milestone","objective":"bac_points"}}]
tellraw @s [{"color":"light_purple","translate":"Hidden"}," ",{"translate":"Advancements:"}," ",{"text":"        ","color":"white","strikethrough":true}," ",{"color":"yellow","bold":true,"score":{"name":"hidden","objective":"bac_points"}}]
tellraw @s [{"color":"gold","translate":"Advancement Legend"},": ",{"text":"        ","color":"white","strikethrough":true}," ",{"color":"yellow","bold":true,"score":{"name":"advancement_legend","objective":"bac_points"}}]

# Go back
tellraw @s {"text":"                                             ","color":"dark_gray","strikethrough":true}
tellraw @s ["",{"text":"[ «« ]","color":"red","click_event":{"action":"run_command","command":"/function blazeandcave:config/help_menu"},"hover_event":{"action":"show_text","value":["",{"translate":"Click to go back","color":"gold"}]}}," ",{"translate":"Go back"}]

tellraw @s {"text":"                                             ","color":"dark_gray","strikethrough":true}
