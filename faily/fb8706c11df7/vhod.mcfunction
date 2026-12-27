scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 12000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1254.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1220.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1213.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 67.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1191.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1241.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1233.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1255.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1207.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1182.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1202.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1179.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 1252.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1180.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1257.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1214.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1236.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1236.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1205.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1232.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1239.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1264.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1250.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1231.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1215.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1205.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1213,z1:44,x2:1225,z2:56,y:65,kx:1219,kz:50}
spawnpoint @a 1219 65 53 180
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
