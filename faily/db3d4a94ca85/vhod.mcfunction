scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 12900
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 732.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 823.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 760.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 772.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 796.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 740.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 778.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 814.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 785.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 810.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 748.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 770.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 820.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 742.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 817.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 787.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 765.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 780.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 768.5 66 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 822.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 811.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 746.5 65 78.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:801,z1:42,x2:813,z2:54,y:65,kx:807,kz:48}
spawnpoint @a 807 65 51 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
