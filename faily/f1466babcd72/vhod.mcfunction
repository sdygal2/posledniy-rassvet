scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 12000
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1108.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1074.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1067.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 67.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1045.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1095.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1087.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1109.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1121.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1061.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1036.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1056.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1033.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1098.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 1106.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1037.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1034.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1111.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1068.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1090.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1090.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 1059.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1086.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1093.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1118.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 1104.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1085.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1069.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1059.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1067,z1:44,x2:1079,z2:56,y:65,kx:1073,kz:50}
spawnpoint @a 1073 65 53 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
