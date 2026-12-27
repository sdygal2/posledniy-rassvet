scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 6000
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 598.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 592.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 638.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 642.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 662.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 616.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 664.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 621.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 604.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 650.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 674.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 610.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 631.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 627.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 675.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 627.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 677.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 592.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 680.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 629.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 650.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 598.5 66 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 674.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 651.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 616.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 656.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 613.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 639.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 663.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 675.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 645.5 65 11.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:628,z1:42,x2:640,z2:54,y:65,kx:634,kz:48}
spawnpoint @a 634 65 51 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Военная часть", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
