scoreboard players set #a ar 9
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g9 ar 1
time set 1000
scoreboard players set #sday zst 20
forceload add 1129 -3 1274 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1218.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1268.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1218.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1183.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1172.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1194.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1270.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1236.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1174.5 65 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1196.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1231.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1181.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1206.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1169.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1207.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1257.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1265.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1266.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 1212.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1262.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1177.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 1254.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1178.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1228.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1185.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1234.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1247.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1199.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1222.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1188.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 1232.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1186.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 1177.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1244.5 66 10.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1208,z1:42,x2:1220,z2:54,y:65,kx:1214,kz:48}
spawnpoint @a 1214 65 51 180
forceload remove 837 -3 982 98
forceload add 1275 -3 1420 98
execute if score #g10 ar matches 1 run function areny:stroy/10/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 9: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
