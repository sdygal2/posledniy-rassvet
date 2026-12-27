scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 13400
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 451.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 487.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 496.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 463.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 518.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 76.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 500.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 525.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 451.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 485.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 507.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 477.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 447.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 476.5 65 47.5 {Tags:["ar_sp"]}
summon minecraft:marker 496.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 503.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 530.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 491.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 485.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 526.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 494.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 503.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 478.5 65 17.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:485,z1:60,x2:497,z2:72,y:65,kx:491,kz:66}
spawnpoint @a 491 65 69 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Станция", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
