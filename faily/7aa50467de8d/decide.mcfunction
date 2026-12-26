function zapoc:collapse/home
execute if score #safe zc_cd matches 0 run return 0
scoreboard players set @s zc_in 0
summon minecraft:marker ~ ~ ~ {Tags:["zc_done"]}
execute store result score #c zc_cd run random value 1..100
execute if score #c zc_cd matches 51.. run return 0
execute store result score @s zc_side run random value 0..1
execute store result score @s zc_w run random value 5..14
scoreboard players set @s zc_t 0
