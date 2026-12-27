scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 13400
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1035.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1071.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1080.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1122.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 1097.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 1047.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1057.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1102.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1084.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1109.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1069.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1057.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1025.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1091.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1101.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1061.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1031.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1060.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 1080.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1087.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1101.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 1057.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1114.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 1075.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1069.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1037.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1078.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1087.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1062.5 65 17.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1069,z1:60,x2:1081,z2:72,y:65,kx:1075,kz:66}
spawnpoint @a 1075 65 69 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
