tag @s add recording_target


#### saving the player's name to storage
item replace entity @s inventory.26 with player_head
item modify entity @s inventory.26 {function:"minecraft:fill_player_head",entity:"this"}
data modify storage recording player_data.name set from entity @s Inventory[{Slot:35b}].components."minecraft:profile".name
item replace entity @s inventory.26 with air

#### saving the player's current dimension to storage
data modify storage recording player_data.dimension set from entity @s Dimension


data modify storage recording data set value []
schedule function replay:zzz_/record/main1 1t replace