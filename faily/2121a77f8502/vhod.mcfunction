scoreboard players set #a ar 10
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g10 ar 1
time set 16000
scoreboard players set #sday zst 24
forceload add 1275 -3 1420 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1328.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1414.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1315.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1416.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1365.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1372.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1318.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 1416.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1411.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1315.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1389.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1339.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1394.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1351.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1320.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1416.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1315.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1315.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1416.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1401.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1351.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1326.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1377.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1340.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1405.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1383.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1410.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1323.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1390.5 65 87.5 {Tags:["ar_sp"]}
summon minecraft:marker 1335.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1355.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 1377.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1410.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1356.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1376.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1390.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1342.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1327.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1392.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1409.5 65 87.5 {Tags:["ar_sp"]}
summon minecraft:marker 1398.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1344.5 65 23.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1387,z1:42,x2:1399,z2:54,y:65,kx:1393,kz:48}
spawnpoint @a 1393 65 51 180
forceload remove 983 -3 1128 98
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 10: Эпицентр", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
