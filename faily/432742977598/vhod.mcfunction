scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 9000
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 821.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 826.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 778.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 776.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 830.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 802.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 755.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 799.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 814.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 743.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 767.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 788.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 765.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 741.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 803.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 737.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 818.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 759.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 740.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 781.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 759.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 802.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 818.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 752.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 817.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 796.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 23.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:775,z1:60,x2:787,z2:72,y:65,kx:781,kz:66}
spawnpoint @a 781 65 69 180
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
