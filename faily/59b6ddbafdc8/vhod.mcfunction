scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 13000
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 502.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 442.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 82.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 489.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 37.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 470.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 538.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 465.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 520.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 486.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 525.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 477.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 501.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 453.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 93.5 {Tags:["ar_sp"]}
summon minecraft:marker 529.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 28.5 {Tags:["ar_sp"]}
summon minecraft:marker 512.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 512.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 484.5 65 73.5 {Tags:["ar_sp"]}
summon minecraft:marker 485.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 492.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 519.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 507.5 65 11.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 486.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 507.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 488.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 511.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 514.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 519.5 65 15.5 {Tags:["ar_sp"]}
summon minecraft:marker 491.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 487.5 65 18.5 {Tags:["ar_sp"]}
summon minecraft:marker 515.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:452,z1:60,x2:464,z2:72,y:65,kx:458,kz:66}
spawnpoint @a 458 65 69 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Радиовышка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
