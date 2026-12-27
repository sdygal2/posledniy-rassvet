scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 11500
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 743.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 787.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 793.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 760.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 765.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 813.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 746.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 776.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 803.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 823.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 755.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 818.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 801.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 743.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 806.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 813.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 749.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 807.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 812.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 749.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 757.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 753.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 814.5 65 12.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:774,z1:14,x2:786,z2:26,y:65,kx:780,kz:20}
spawnpoint @a 780 65 23 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Переправа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
