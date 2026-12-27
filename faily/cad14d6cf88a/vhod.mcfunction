scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 6000
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 970.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 924.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 932.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 904.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 900.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 947.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 954.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 973.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 918.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 891.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 888.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 912.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 943.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 936.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 959.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 936.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 883.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 969.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 886.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 930.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 971.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 902.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 951.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 907.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 905.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 958.5 66 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 909.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 883.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 920.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 953.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 891.5 65 13.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:923,z1:42,x2:935,z2:54,y:65,kx:929,kz:48}
spawnpoint @a 929 65 51 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
