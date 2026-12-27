scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 22800
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1169.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1261.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1189.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 1230.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1202.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1237.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1210.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1269.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1253.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1175.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1249.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1241.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1220.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1199.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1201.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 1260.5 66 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1182.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1232.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1213.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 1172.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 1250.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1215.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1188.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1212.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1203.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 1176.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1249.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1213,z1:74,x2:1225,z2:86,y:65,kx:1219,kz:80}
spawnpoint @a 1219 65 83 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Аэродром", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
