scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 23500
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 333.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 391.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 295.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 342.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 368.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 318.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 364.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 315.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 350.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 295.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 294.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 378.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 305.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 381.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 330.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 390.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 352.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 310.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 381.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 313.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 350.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 334.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 364.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 316.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 322.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 303.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 371.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 320.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 368.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 320.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 378.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 306.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 315.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:335,z1:42,x2:347,z2:54,y:65,kx:341,kz:48}
spawnpoint @a 341 65 51 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Лесопилка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
