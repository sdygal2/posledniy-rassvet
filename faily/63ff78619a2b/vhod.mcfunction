scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 12000
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 648.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 634.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 611.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 682.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 659.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 610.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 667.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 631.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 588.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 646.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 598.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 621.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 671.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 600.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 621.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 632.5 66 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 672.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 598.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 678.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 595.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 650.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 647.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 617.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 619.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 616.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 591.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 663.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 605.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 650.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 607.5 65 18.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:630,z1:44,x2:642,z2:56,y:65,kx:636,kz:50}
spawnpoint @a 636 65 53 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
