scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 22800
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 670.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 591.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 627.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 653.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 588.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 617.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 648.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 607.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 668.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 603.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 595.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 659.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 638.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 617.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 667.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 599.5 66 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 597.5 65 9.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 642.5 65 55.5 {Tags:["ar_sp"]}
summon minecraft:marker 588.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 653.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 640.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 643.5 65 29.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 615.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 21.5 {Tags:["ar_sp"]}
summon minecraft:marker 653.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 652.5 65 48.5 {Tags:["ar_sp"]}
summon minecraft:marker 679.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:630,z1:74,x2:642,z2:86,y:65,kx:636,kz:80}
spawnpoint @a 636 65 83 180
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
