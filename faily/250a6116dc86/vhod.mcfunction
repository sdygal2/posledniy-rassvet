scoreboard players set #a ar 10
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g10 ar 1
time set 16000
scoreboard players set #sday zst 24
forceload add 1275 -3 1420 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1319.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1415.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1407.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1348.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1357.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1316.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1414.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1382.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1321.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1412.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1381.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1321.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1415.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1340.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1365.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1399.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1315.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1315.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1416.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1335.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1394.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1368.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1315.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1416.5 65 87.5 {Tags:["ar_sp"]}
summon minecraft:marker 1412.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1329.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1326.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1408.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1331.5 65 87.5 {Tags:["ar_sp"]}
summon minecraft:marker 1396.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1376.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 1354.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1355.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1375.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1321.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1389.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1339.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1404.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1341.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1331.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1387.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1407.5 65 11.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1332,z1:42,x2:1344,z2:54,y:65,kx:1338,kz:48}
spawnpoint @a 1338 65 51 180
forceload remove 983 -3 1128 98
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 10: Эпицентр", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
