scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 13000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1232.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1172.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1267.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1219.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1173.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1200.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 1243.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1195.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1250.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1216.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1255.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1207.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1231.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1259.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 1242.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1242.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1214.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1215.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1222.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1249.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1237.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1216.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1237.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1218.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1241.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1249.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1221.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1217.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1245.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1182,z1:60,x2:1194,z2:72,y:65,kx:1188,kz:66}
spawnpoint @a 1188 65 69 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Радиовышка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
