scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 11500
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1025.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1115.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1041.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1061.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1092.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1040.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1061.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1102.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1103.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1071.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1029.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1051.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1112.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1052.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1100.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1037.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1054.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1049.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1100.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1042.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1050.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1043.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1098.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1112.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1106.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1039.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1103.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1050.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1069,z1:14,x2:1081,z2:26,y:65,kx:1075,kz:20}
spawnpoint @a 1075 65 23 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
