scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 1800
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1265.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1175.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1239.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1223.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 67.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1204.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1201.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1222.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1187.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1239.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1213.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1213.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1231.5 65 89.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1182,z1:14,x2:1194,z2:26,y:65,kx:1188,kz:20}
spawnpoint @a 1188 65 23 180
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
