scoreboard players set #a ar 6
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g6 ar 1
time set 23500
scoreboard players set #sday zst 10
forceload add 691 -3 836 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 771.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 829.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 733.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 780.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 806.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 735.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 731.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 831.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 756.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 802.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 753.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 788.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 733.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 732.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 743.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 819.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 768.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 828.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 790.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 832.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 736.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 748.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 819.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 751.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 788.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 772.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 802.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 754.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 760.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 741.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 809.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 806.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 758.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 816.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 744.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 753.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:773,z1:42,x2:785,z2:54,y:65,kx:779,kz:48}
spawnpoint @a 779 65 51 180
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
