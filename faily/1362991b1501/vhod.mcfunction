scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 9000
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 732.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 824.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 740.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 786.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 755.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 763.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 801.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 767.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 744.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 797.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 774.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 820.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 750.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 87.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 826.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 805.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 746.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 781.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 773.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 755.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 804.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 742.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 787.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 813.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 757.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 824.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 774.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 760.5 65 8.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:776,z1:60,x2:788,z2:72,y:65,kx:782,kz:66}
spawnpoint @a 782 65 69 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
