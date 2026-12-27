scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 9000
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 529.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 534.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 486.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 484.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 510.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 463.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 507.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 522.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 498.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 451.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 475.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 496.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 473.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 449.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 511.5 65 8.5 {Tags:["ar_sp"]}
summon minecraft:marker 445.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 526.5 65 78.5 {Tags:["ar_sp"]}
summon minecraft:marker 467.5 65 33.5 {Tags:["ar_sp"]}
summon minecraft:marker 516.5 65 40.5 {Tags:["ar_sp"]}
summon minecraft:marker 448.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 489.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 467.5 65 72.5 {Tags:["ar_sp"]}
summon minecraft:marker 510.5 65 63.5 {Tags:["ar_sp"]}
summon minecraft:marker 487.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 526.5 65 23.5 {Tags:["ar_sp"]}
summon minecraft:marker 466.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 460.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 525.5 65 65.5 {Tags:["ar_sp"]}
summon minecraft:marker 504.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 477.5 65 23.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:483,z1:60,x2:495,z2:72,y:65,kx:489,kz:66}
spawnpoint @a 489 65 69 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Школа", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
