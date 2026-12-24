scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 23500
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 310.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 296.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 344.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 352.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 390.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 369.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 320.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 331.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 373.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 294.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 296.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 308.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 357.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 382.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 332.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 341.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 320.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 362.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 318.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 381.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 377.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 353.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 337.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 371.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 365.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 306.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 370.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 312.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 319.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 378.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 367.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 367.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 372.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 384.5 65 81.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:340,z1:42,x2:352,z2:54,y:65,kx:346,kz:48}
spawnpoint @a 346 65 51 180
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
