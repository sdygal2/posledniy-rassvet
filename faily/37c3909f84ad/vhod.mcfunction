scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 13400
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 373.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 390.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 341.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 333.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 365.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 317.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 313.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 353.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 294.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 296.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 305.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 376.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 328.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 352.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 383.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 303.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 352.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 301.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 386.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 332.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 330.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 323.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 365.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 339.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 356.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 342.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 380.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 330.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 336.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 344.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 378.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 347.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:336,z1:60,x2:348,z2:72,y:65,kx:342,kz:66}
spawnpoint @a 342 65 69 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
