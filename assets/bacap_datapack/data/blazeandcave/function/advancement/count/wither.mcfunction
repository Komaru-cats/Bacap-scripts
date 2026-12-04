execute store result score @s bac_ten_withers run execute if entity @e[type=wither,distance=..128]
execute if score @s bac_ten_withers matches 10.. run advancement grant @s only blazeandcave:challenges/the_world_is_ending
