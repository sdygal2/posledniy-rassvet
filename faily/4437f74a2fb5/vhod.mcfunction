scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 6000
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1036.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1030.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1076.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1080.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 1100.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1054.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1102.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1059.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1042.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1088.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1112.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1069.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1065.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1113.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1065.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 1115.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1030.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1118.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1067.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1088.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 1036.5 66 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 1112.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1089.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 1054.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1094.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1051.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1077.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1101.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1113.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 1083.5 65 11.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1066,z1:42,x2:1078,z2:54,y:65,kx:1072,kz:48}
spawnpoint @a 1072 65 51 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
