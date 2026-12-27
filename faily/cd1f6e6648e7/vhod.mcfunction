scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 14000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1210.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1219.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1195.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1190.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1229.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1231.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1182.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1259.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1200.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1220.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 1258.5 65 69.5 {Tags:["ar_sp"]}
summon minecraft:marker 1184.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1189.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1255.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1213.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 1220.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1192.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1258.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1191.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1250.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1249.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1185.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1191.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 1225.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1215.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1252.5 65 68.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1215,z1:62,x2:1227,z2:74,y:65,kx:1221,kz:68}
spawnpoint @a 1221 65 71 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Горотдел", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
