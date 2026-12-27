scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 12000
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 816.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 782.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 775.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 733.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 67.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 753.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 803.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 795.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 817.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 733.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 744.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 764.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 741.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 806.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 814.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 742.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 819.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 776.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 767.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 794.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 801.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 826.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 812.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 793.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 777.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 767.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:775,z1:44,x2:787,z2:56,y:65,kx:781,kz:50}
spawnpoint @a 781 65 53 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
