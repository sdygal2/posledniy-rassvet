scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 9000
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 383.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 388.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 340.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 338.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 392.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 364.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 317.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 316.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 361.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 390.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 376.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 352.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 305.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 329.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 350.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 327.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 303.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 365.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 299.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 380.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 321.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 370.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 302.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 343.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 321.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 364.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 341.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 380.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 320.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 314.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 379.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 358.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 331.5 65 23.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:337,z1:60,x2:349,z2:72,y:65,kx:343,kz:66}
spawnpoint @a 343 65 69 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
