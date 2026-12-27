scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 1000
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 827.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 740.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 798.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 789.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 825.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 765.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 764.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 819.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 827.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 748.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 780.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 776.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 751.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 808.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 787.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 739.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 824.5 65 70.5 {Tags:["ar_sp"]}
summon minecraft:marker 823.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 747.5 66 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 773.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 767.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 802.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 813.5 65 36.5 {Tags:["ar_sp"]}
summon minecraft:marker 769.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 815.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 824.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 757.5 66 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 779.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:781,z1:42,x2:793,z2:54,y:65,kx:787,kz:48}
spawnpoint @a 787 65 51 180
forceload remove 399 -3 544 98
forceload add 837 -3 982 98
execute if score #g7 ar matches 1 run function areny:stroy/7/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 6: Лагерь «Чайка»", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
