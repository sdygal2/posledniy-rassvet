scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 14000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1170.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1262.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1195.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1214.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1233.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1186.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1239.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1172.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1214.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1251.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1200.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1227.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1251.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1184.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1204.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1261.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1221.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1177.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1182.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 1251.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 1189.5 65 52.5 {Tags:["ar_sp"]}
summon minecraft:marker 1250.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1250.5 65 53.5 {Tags:["ar_sp"]}
summon minecraft:marker 1189.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 1214.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1256.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1248.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1190.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1224.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1189.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1212,z1:62,x2:1224,z2:74,y:65,kx:1218,kz:68}
spawnpoint @a 1218 65 71 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Горотдел", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
