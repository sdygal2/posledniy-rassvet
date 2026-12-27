scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 1800
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1185.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1219.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1206.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1256.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1207.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1232.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1181.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1239.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1195.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1218.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1263.5 65 1.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1245,z1:14,x2:1257,z2:26,y:65,kx:1251,kz:20}
spawnpoint @a 1251 65 23 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Карьер", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
