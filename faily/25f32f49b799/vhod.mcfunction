scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 6000
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 386.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 391.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 340.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 348.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 392.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 320.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 316.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 363.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 370.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 392.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 334.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 307.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 304.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 328.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 359.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 352.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 375.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 352.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 299.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 385.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 302.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 346.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 387.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 318.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 367.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 323.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 321.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 374.5 66 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 325.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 299.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 336.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 369.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 307.5 65 13.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:339,z1:42,x2:351,z2:54,y:65,kx:345,kz:48}
spawnpoint @a 345 65 51 180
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
