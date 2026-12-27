scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 9000
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 967.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 972.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 924.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 922.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 948.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 901.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 900.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 945.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 974.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 960.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 936.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 889.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 913.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 934.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 911.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 887.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 949.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 883.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 964.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 905.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 954.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 886.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 927.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 905.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 948.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 925.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 964.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 904.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 898.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 963.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 942.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 915.5 65 23.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:921,z1:60,x2:933,z2:72,y:65,kx:927,kz:66}
spawnpoint @a 927 65 69 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
