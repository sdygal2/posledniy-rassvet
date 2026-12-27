scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 13400
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 889.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 925.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 934.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 951.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 901.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 911.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 956.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 977.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 938.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 963.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 889.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 923.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 900.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 911.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 879.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 945.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 955.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 915.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 885.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 914.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 934.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 941.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 955.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 911.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 968.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 929.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 923.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 891.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 964.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 932.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 941.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 916.5 65 17.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:923,z1:60,x2:935,z2:72,y:65,kx:929,kz:66}
spawnpoint @a 929 65 69 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
