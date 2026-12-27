scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 11500
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 305.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 294.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 349.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 355.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 391.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 322.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 371.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 327.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 375.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 392.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 391.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 308.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 338.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 316.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 360.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 365.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 385.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 317.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 380.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 363.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 305.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 368.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 320.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 375.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 307.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 311.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 369.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 374.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 311.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 319.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 315.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 378.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 376.5 65 12.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:336,z1:14,x2:348,z2:26,y:65,kx:342,kz:20}
spawnpoint @a 342 65 23 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
