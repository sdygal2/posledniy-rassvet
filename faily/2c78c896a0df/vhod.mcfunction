scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 13000
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 356.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 296.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 391.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 343.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 324.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 392.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 367.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 319.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 374.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 307.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 390.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 340.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 379.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 331.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 355.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 307.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 383.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 366.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 366.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 338.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 339.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 346.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 373.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 361.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 371.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 340.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 361.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 342.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 365.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 368.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 373.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 345.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 341.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 369.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:306,z1:60,x2:318,z2:72,y:65,kx:312,kz:66}
spawnpoint @a 312 65 69 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Радиовышка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
