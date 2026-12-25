# здоровье Хозяина по числу игроков рядом: 320, 713, 1107, 1500. Подошёл ещё один, прибавляется; ушёл, не убавляется
execute store result score #n zb if entity @a[gamemode=!spectator,distance=..64]
scoreboard players set #max zb 320
execute if score #n zb matches 2 run scoreboard players set #max zb 713
execute if score #n zb matches 3 run scoreboard players set #max zb 1107
execute if score #n zb matches 4.. run scoreboard players set #max zb 1500
execute store result score #bylo zb run attribute @s minecraft:generic.max_health base get
execute if score #max zb <= #bylo zb run return 0
execute store result score #hp zb run data get entity @s Health
execute store result storage zapoc:boss hp.max int 1 run scoreboard players get #max zb
scoreboard players operation #max zb -= #bylo zb
scoreboard players operation #hp zb += #max zb
execute store result storage zapoc:boss hp.hp int 1 run scoreboard players get #hp zb
function zapoc:boss/hp with storage zapoc:boss hp
execute store result bossbar zapoc:boss max run attribute @s minecraft:generic.max_health get
