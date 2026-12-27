scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 14500
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1242.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 1221.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1204.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1195.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1245.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 1184.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1222.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1256.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1208.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1233.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 1258.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1232.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1239.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1180.5 66 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1262.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1246.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 1204.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 1216.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1199.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 1222.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1250.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 1227.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1252.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1196.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 1209.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1213,z1:62,x2:1225,z2:74,y:65,kx:1219,kz:68}
spawnpoint @a 1219 65 71 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
