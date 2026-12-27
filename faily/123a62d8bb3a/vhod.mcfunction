scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 1800
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 309.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 343.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 352.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 295.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 318.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 368.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 392.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 330.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 295.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 380.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 331.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 356.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 305.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 363.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 319.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 342.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 387.5 65 1.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:369,z1:14,x2:381,z2:26,y:65,kx:375,kz:20}
spawnpoint @a 375 65 23 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Карьер", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
