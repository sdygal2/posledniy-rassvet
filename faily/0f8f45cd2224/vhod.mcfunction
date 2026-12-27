scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 23500
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 625.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 634.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 660.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 685.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 610.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 656.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 607.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 642.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 587.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 586.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 670.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 597.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 673.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 622.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 682.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 644.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 590.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 602.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 673.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 605.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 642.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 626.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 656.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 614.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 595.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 663.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 612.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 660.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 612.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 670.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 598.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 607.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:627,z1:42,x2:639,z2:54,y:65,kx:633,kz:48}
spawnpoint @a 633 65 51 180
forceload remove 253 -3 398 98
forceload add 691 -3 836 98
execute if score #g6 ar matches 1 run function areny:stroy/6/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 5: Лесопилка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
