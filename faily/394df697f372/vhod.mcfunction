scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 12900
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1024.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1115.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1052.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1064.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 1088.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1032.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1090.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1070.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1106.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1077.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1102.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 1040.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 1062.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1112.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1034.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 1109.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1071.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1079.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1057.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1090.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1072.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 1100.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 1060.5 66 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1114.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1103.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1038.5 65 78.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1093,z1:42,x2:1105,z2:54,y:65,kx:1099,kz:48}
spawnpoint @a 1099 65 51 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
