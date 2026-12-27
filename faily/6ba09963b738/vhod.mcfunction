scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 22800
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 378.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 299.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 392.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 335.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 294.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 361.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 296.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 325.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 356.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 315.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 295.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 376.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 295.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 311.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 303.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 367.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 346.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 325.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 375.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 307.5 66 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 305.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 350.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 296.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 361.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 348.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 351.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 316.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 391.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 323.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 295.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 361.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 360.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 387.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:338,z1:74,x2:350,z2:86,y:65,kx:344,kz:80}
spawnpoint @a 344 65 83 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Аэродром", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
