scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 6000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1262.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1216.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1224.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1196.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1239.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1246.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1210.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1180.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1204.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1235.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1251.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1175.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1261.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1178.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 1222.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 1263.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1243.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 1199.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1197.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 1250.5 66 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1201.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 1175.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1212.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1245.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 13.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1215,z1:42,x2:1227,z2:54,y:65,kx:1221,kz:48}
spawnpoint @a 1221 65 51 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
