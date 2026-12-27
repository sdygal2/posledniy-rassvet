scoreboard players set #a ar 5
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g5 ar 1
time set 6000
scoreboard players set #sday zst 7
forceload add 545 -3 690 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 678.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 683.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 632.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 640.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 612.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 608.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 655.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 662.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 585.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 681.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 684.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 626.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 599.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 589.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 596.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 620.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 651.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 644.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 667.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 686.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 644.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 591.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 677.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 594.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 638.5 66 75.5 {Tags:["ar_sp"]}
summon minecraft:marker 679.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 610.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 659.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 615.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 613.5 65 44.5 {Tags:["ar_sp"]}
summon minecraft:marker 666.5 66 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 617.5 65 85.5 {Tags:["ar_sp"]}
summon minecraft:marker 591.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 628.5 65 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 661.5 65 25.5 {Tags:["ar_sp"]}
summon minecraft:marker 599.5 65 13.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:631,z1:42,x2:643,z2:54,y:65,kx:637,kz:48}
spawnpoint @a 637 65 51 180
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
