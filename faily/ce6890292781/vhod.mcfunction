scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 12900
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 473.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 490.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 511.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 30.5 {Tags:["ar_sp"]}
summon minecraft:marker 465.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 514.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 492.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 456.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 477.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 526.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 482.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 499.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 525.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 454.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 529.5 65 86.5 {Tags:["ar_sp"]}
summon minecraft:marker 472.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 503.5 66 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 502.5 65 71.5 {Tags:["ar_sp"]}
summon minecraft:marker 483.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 518.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 492.5 66 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 515.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 491.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 518.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 463.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 525.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 460.5 65 88.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:458,z1:42,x2:470,z2:54,y:65,kx:464,kz:48}
spawnpoint @a 464 65 51 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Старая церковь", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
