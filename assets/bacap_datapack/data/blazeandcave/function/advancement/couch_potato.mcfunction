# If the player is sitting on a cushion, the score increases
execute if predicate blazeandcave:vehicle/cushion run scoreboard players add @s bac_couch_potato 1

# If the player is not sitting on a cushion, the score resets
execute unless predicate blazeandcave:vehicle/cushion run scoreboard players set @s bac_couch_potato 0

# Once they have done this for a whole day, they get the advancement
execute if score @s bac_couch_potato matches 1200.. run advancement grant @s only blazeandcave:building/couch_potato
