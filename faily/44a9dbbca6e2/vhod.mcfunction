scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 12900
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1170.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1261.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1198.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1210.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 1234.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1178.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1236.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1216.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1252.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1223.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1248.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1186.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 1208.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1258.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1180.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 1255.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1217.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1225.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1236.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1218.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1246.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1206.5 66 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1260.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1249.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1184.5 65 78.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1239,z1:42,x2:1251,z2:54,y:65,kx:1245,kz:48}
spawnpoint @a 1245 65 51 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
