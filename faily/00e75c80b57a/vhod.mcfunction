scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 13400
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1181.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1217.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1226.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1243.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1193.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1248.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1230.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1255.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1181.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1215.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1237.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1207.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1177.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1206.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 1226.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1233.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1260.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1221.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1215.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1256.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1224.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1233.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1208.5 65 17.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1215,z1:60,x2:1227,z2:72,y:65,kx:1221,kz:66}
spawnpoint @a 1221 65 69 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
