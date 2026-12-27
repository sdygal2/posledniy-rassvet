scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 9000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1259.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1264.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1216.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1214.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1240.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1193.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1237.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1252.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1181.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1205.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1226.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1179.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1241.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1175.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1256.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1197.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 1246.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 1178.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1219.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1197.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1240.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1217.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1256.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1196.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1190.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1255.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1234.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1207.5 65 23.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1213,z1:60,x2:1225,z2:72,y:65,kx:1219,kz:66}
spawnpoint @a 1219 65 69 180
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
