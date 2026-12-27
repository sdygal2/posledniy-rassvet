scoreboard players set #a ar 8
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g8 ar 1
time set 13000
scoreboard players set #sday zst 16
forceload add 983 -3 1128 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 1049.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1119.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 1073.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 1089.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1028.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 1048.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1095.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 1110.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1069.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1124.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 1024.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1035.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 1123.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 1036.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1061.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 1107.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 1085.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 1100.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 1058.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 1023.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 1044.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 1079.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 1078.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 1056.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 1071.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1051.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1077.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 1049.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1056.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 1075.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1052.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1072.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 1046.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 1044.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1076.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 1054.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:1099,z1:60,x2:1111,z2:72,y:65,kx:1105,kz:66}
spawnpoint @a 1105 65 69 180
forceload remove 691 -3 836 98
forceload add 1129 -3 1274 98
execute if score #g9 ar matches 1 run function areny:stroy/9/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 8: Радиовышка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
