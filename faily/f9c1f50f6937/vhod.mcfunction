scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 14500
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 633.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 634.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 670.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 598.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 659.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 610.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 652.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 616.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 647.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 597.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 673.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 624.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 670.5 66 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 605.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 678.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 593.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 646.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 624.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 609.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 655.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 633.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 659.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 652.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 663.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 636.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 603.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 651.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 621.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:630,z1:62,x2:642,z2:74,y:65,kx:636,kz:68}
spawnpoint @a 636 65 71 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Больница", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
