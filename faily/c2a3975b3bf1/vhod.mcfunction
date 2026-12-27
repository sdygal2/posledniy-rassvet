scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 23500
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1209.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1218.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1240.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1191.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1226.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1181.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1257.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1206.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1186.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1257.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1189.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1226.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1210.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1240.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1198.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1179.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1196.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 1196.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1182.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1191.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1211,z1:42,x2:1223,z2:54,y:65,kx:1217,kz:48}
spawnpoint @a 1217 65 51 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Лесопилка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
