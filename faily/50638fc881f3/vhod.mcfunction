scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 14000
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 626.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 635.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 663.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 660.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 611.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 606.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 645.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 647.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 598.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 675.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 670.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 616.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 636.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 674.5 65 69.5 {Tags:["ar_sp"]}
summon minecraft:marker 600.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 605.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 671.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 629.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 636.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 674.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 607.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 666.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 665.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 601.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 607.5 65 22.5 {Tags:["ar_sp"]}
summon minecraft:marker 641.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 631.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 668.5 65 68.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:631,z1:62,x2:643,z2:74,y:65,kx:637,kz:68}
spawnpoint @a 637 65 71 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Горотдел", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
