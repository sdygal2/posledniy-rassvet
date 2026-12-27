scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 13400
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1103.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1120.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1071.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1063.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1027.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1095.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1047.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1043.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1083.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 1026.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1106.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1058.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1113.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1033.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1082.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1031.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1116.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 1062.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 1060.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 1053.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 1095.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 1069.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1086.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1072.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 1060.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1066.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1074.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 1108.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 1077.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1066,z1:60,x2:1078,z2:72,y:65,kx:1072,kz:66}
spawnpoint @a 1072 65 69 180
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
