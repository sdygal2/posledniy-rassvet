scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 12900
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 765.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 782.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 803.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 757.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 806.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 748.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 744.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 818.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 774.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 791.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 817.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 746.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 821.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 764.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 795.5 66 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 794.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 775.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 745.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 810.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 807.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 783.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 810.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 755.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 817.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 752.5 65 88.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:750,z1:42,x2:762,z2:54,y:65,kx:756,kz:48}
spawnpoint @a 756 65 51 180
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
