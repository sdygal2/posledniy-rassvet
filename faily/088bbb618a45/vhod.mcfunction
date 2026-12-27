scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 12000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1232.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1218.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1195.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1243.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1251.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1215.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1172.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1230.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1182.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1205.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1255.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1184.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1205.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1216.5 66 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1256.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1182.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1262.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1179.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1234.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1231.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1201.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1200.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1175.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1189.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1234.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1191.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1214,z1:44,x2:1226,z2:56,y:65,kx:1220,kz:50}
spawnpoint @a 1220 65 53 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
