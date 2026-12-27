scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 23500
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 748.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 734.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 782.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 807.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 811.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 734.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 746.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 795.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 820.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 770.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 800.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 819.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 815.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 791.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 775.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 803.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 744.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 750.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 757.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 805.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 805.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 810.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 822.5 65 81.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:778,z1:42,x2:790,z2:54,y:65,kx:784,kz:48}
spawnpoint @a 784 65 51 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Лесопилка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
