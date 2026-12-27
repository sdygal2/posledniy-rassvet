scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 14500
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 341.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 392.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 342.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 378.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 306.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 367.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 318.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 360.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 294.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 324.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 391.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 355.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 305.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 381.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 332.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 378.5 66 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 313.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 386.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 301.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 354.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 332.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 317.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 363.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 341.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 367.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 360.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 371.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 344.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 311.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 359.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 329.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:338,z1:62,x2:350,z2:74,y:65,kx:344,kz:68}
spawnpoint @a 344 65 71 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
