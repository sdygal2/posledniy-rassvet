scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 13400
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 597.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 633.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 642.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 659.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 609.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 664.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 646.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 671.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 597.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 631.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 653.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 663.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 623.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 593.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 622.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 642.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 649.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 663.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 676.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 637.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 631.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 599.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 672.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 640.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 649.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 624.5 65 17.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:631,z1:60,x2:643,z2:72,y:65,kx:637,kz:66}
spawnpoint @a 637 65 69 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
