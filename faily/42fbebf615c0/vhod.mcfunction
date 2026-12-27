scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 23500
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1063.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1072.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1098.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1094.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1045.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1080.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1111.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1060.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1040.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1111.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1043.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1080.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1064.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1094.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 1052.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1033.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1101.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1050.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1098.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 1050.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1036.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1045.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1065,z1:42,x2:1077,z2:54,y:65,kx:1071,kz:48}
spawnpoint @a 1071 65 51 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Лесопилка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
