scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 6000
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 306.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 300.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 346.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 350.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 294.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 370.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 324.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 372.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 329.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 295.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 312.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 358.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 382.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 318.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 339.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 335.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 383.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 335.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 385.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 300.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 388.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 337.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 358.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 306.5 66 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 382.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 359.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 324.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 364.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 321.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 347.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 371.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 383.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 353.5 65 11.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:336,z1:42,x2:348,z2:54,y:65,kx:342,kz:48}
spawnpoint @a 342 65 51 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
