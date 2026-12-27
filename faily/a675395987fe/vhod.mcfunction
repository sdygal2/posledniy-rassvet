scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 13400
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1249.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1217.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1209.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1241.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1193.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1189.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1229.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1172.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1181.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1252.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1204.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1259.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1179.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1177.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1262.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1208.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 1206.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1199.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1241.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 1215.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1232.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1218.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1256.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1206.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1212.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1220.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1223.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1212,z1:60,x2:1224,z2:72,y:65,kx:1218,kz:66}
spawnpoint @a 1218 65 69 180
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
