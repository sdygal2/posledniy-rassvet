scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 1000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1265.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1178.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1236.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1227.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1263.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1202.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1257.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1186.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1218.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1214.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1189.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1246.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1225.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1177.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1262.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 1261.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1185.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1211.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1205.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1240.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1251.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 1207.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1253.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1262.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1195.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1217.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1219,z1:42,x2:1231,z2:54,y:65,kx:1225,kz:48}
spawnpoint @a 1225 65 51 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
