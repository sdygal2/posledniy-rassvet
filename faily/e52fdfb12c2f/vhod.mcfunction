scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 11500
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1181.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1225.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1231.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1198.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1251.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1184.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1214.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1236.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 1241.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1261.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1193.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1256.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1239.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1181.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1196.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1251.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1187.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1245.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1250.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1187.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1195.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1191.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1252.5 65 12.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1212,z1:14,x2:1224,z2:26,y:65,kx:1218,kz:20}
spawnpoint @a 1218 65 23 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
