scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 12000
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 524.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 490.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 483.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 67.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 461.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 511.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 503.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 525.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 477.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 472.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 449.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 514.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 522.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 450.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 527.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 484.5 66 27.5 {Tags:["ar_sp"]}
summon minecraft:marker 506.5 65 61.5 {Tags:["ar_sp"]}
summon minecraft:marker 506.5 65 35.5 {Tags:["ar_sp"]}
summon minecraft:marker 475.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 502.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 509.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 534.5 65 62.5 {Tags:["ar_sp"]}
summon minecraft:marker 520.5 65 64.5 {Tags:["ar_sp"]}
summon minecraft:marker 501.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 485.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 475.5 65 20.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:483,z1:44,x2:495,z2:56,y:65,kx:489,kz:50}
spawnpoint @a 489 65 53 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Площадь у ДК", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
