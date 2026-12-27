scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 22800
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 585.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 677.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 605.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 646.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 618.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 653.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 626.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 599.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 669.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 591.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 665.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 657.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 636.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 615.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 617.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 676.5 66 84.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 598.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 648.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 629.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 588.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 660.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 666.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 631.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 604.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 628.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 592.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 665.5 65 16.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:629,z1:74,x2:641,z2:86,y:65,kx:635,kz:80}
spawnpoint @a 635 65 83 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Аэродром", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
