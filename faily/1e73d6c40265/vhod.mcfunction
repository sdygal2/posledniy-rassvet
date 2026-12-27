scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 1800
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 827.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 737.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 801.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 785.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 67.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 766.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 763.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 749.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 801.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 775.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 775.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 793.5 65 89.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:744,z1:14,x2:756,z2:26,y:65,kx:750,kz:20}
spawnpoint @a 750 65 23 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Карьер", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
