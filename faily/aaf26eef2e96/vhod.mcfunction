scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 1800
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1119.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1029.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1093.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1077.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 67.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1058.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1055.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1076.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1041.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1093.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1067.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1067.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1085.5 65 89.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1036,z1:14,x2:1048,z2:26,y:65,kx:1042,kz:20}
spawnpoint @a 1042 65 23 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Карьер", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
