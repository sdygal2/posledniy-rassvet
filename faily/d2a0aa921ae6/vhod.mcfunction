scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 6000
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 744.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 738.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 784.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 788.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 762.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 810.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 767.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 733.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 750.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 796.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 820.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 777.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 773.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 821.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 773.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 823.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 738.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 826.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 775.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 796.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 744.5 66 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 820.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 797.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 762.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 802.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 759.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 785.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 821.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 791.5 65 11.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:774,z1:42,x2:786,z2:54,y:65,kx:780,kz:48}
spawnpoint @a 780 65 51 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
