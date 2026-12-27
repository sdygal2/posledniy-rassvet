scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 1000
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 342.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 392.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 342.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 378.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 307.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 296.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 368.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 318.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 360.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 390.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 320.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 355.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 305.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 330.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 331.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 381.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 390.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 336.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 386.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 301.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 378.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 302.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 352.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 309.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 358.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 371.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 323.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 346.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 312.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 356.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 310.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 301.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 368.5 66 10.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:332,z1:42,x2:344,z2:54,y:65,kx:338,kz:48}
spawnpoint @a 338 65 51 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
