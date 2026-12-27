scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 13400
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 519.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 487.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 479.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 511.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 463.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 459.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 499.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 442.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 451.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 522.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 474.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 498.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 529.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 449.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 498.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 447.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 532.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 478.5 65 42.5 {Tags:["ar_sp"]}
summon minecraft:marker 476.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 469.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 511.5 65 60.5 {Tags:["ar_sp"]}
summon minecraft:marker 485.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 502.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 488.5 65 7.5 {Tags:["ar_sp"]}
summon minecraft:marker 526.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 476.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 482.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 490.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 524.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 493.5 65 9.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:482,z1:60,x2:494,z2:72,y:65,kx:488,kz:66}
spawnpoint @a 488 65 69 180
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
