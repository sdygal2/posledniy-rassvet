scoreboard players set #a ar 3
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g3 ar 1
time set 12900
scoreboard players set #sday zst 3
forceload add 253 -3 398 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 327.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 344.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 294.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 365.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 293.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 297.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 319.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 368.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 346.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 394.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 310.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 390.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 306.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 331.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 380.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 298.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 389.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 336.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 353.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 379.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 308.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 393.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 383.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 326.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 357.5 66 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 356.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 337.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 307.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 372.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 346.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 369.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 345.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 372.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 317.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 379.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 314.5 65 88.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:312,z1:42,x2:324,z2:54,y:65,kx:318,kz:48}
spawnpoint @a 318 65 51 180
forceload remove -39 -3 106 98
forceload add 399 -3 544 98
execute if score #g4 ar matches 1 run function areny:stroy/4/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 3: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
tellraw @a ["", {"text": "Появились зомби-строители, над ними есть подпись. ", "color": "red"}, {"text": "Если до тебя не добраться, они построят лестницу и дорогу, и по ней полезут все. Убей строителя или сломай дорогу, её ломать можно. После волны она исчезает.", "color": "gray"}]
