scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 14500
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 925.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 926.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 962.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 890.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 882.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 951.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 902.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 944.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 878.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 908.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 939.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 889.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 965.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 916.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 962.5 66 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 897.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 970.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 885.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 938.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 916.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 901.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 947.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 925.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 951.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 944.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 955.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 928.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 895.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 943.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 913.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:922,z1:62,x2:934,z2:74,y:65,kx:928,kz:68}
spawnpoint @a 928 65 71 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
