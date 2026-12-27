scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 6000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1182.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1176.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1222.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1226.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1170.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1246.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1200.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1248.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1205.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1171.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1188.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1234.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1258.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1215.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1211.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1259.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1211.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 1261.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1176.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1264.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1213.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1234.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 1182.5 66 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 1258.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1235.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 1200.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1240.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1197.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1223.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1259.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1229.5 65 11.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1212,z1:42,x2:1224,z2:54,y:65,kx:1218,kz:48}
spawnpoint @a 1218 65 51 180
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
