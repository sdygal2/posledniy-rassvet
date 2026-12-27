scoreboard players set #a ar 7
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g7 ar 1
time set 13000
scoreboard players set #sday zst 12
forceload add 837 -3 982 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 940.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 880.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 975.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 927.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 881.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 908.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 976.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 951.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 903.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 958.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 891.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 974.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 924.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 978.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 963.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 915.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 939.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 891.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 967.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 877.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 950.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 950.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 922.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 923.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 930.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 957.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 945.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 955.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 924.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 945.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 926.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 949.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 952.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 957.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 929.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 925.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 953.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:890,z1:60,x2:902,z2:72,y:65,kx:896,kz:66}
spawnpoint @a 896 65 69 180
forceload remove 545 -3 690 98
forceload add 983 -3 1128 98
execute if score #g8 ar matches 1 run function areny:stroy/8/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 7: Радиовышка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
