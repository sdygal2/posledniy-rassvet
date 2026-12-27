scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 14500
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 804.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 783.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 766.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 757.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 807.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 746.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 818.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 770.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 795.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 820.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 794.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 801.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 742.5 66 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 824.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 766.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 778.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 761.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 765.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 812.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 789.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 814.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 771.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:775,z1:62,x2:787,z2:74,y:65,kx:781,kz:68}
spawnpoint @a 781 65 71 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
