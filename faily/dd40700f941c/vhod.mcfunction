scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 9000
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1024.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1116.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1032.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1078.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1071.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1047.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1055.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1101.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1093.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1059.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1036.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1089.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1066.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1112.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1042.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 87.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1118.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1097.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1038.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1100.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1073.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1065.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1047.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 1096.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 1034.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1079.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1105.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1049.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1116.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1066.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1052.5 65 8.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1068,z1:60,x2:1080,z2:72,y:65,kx:1074,kz:66}
spawnpoint @a 1074 65 69 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
