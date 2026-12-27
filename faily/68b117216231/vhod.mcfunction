scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 9000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1170.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1262.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1178.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1224.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1217.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1193.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1201.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1239.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1205.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1182.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1235.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1212.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1258.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1188.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 87.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1264.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1243.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1184.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1246.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1219.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1211.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1193.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 1242.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 1180.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1225.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1251.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1195.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1262.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1212.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1198.5 65 8.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1214,z1:60,x2:1226,z2:72,y:65,kx:1220,kz:66}
spawnpoint @a 1220 65 69 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
