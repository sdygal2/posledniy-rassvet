scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 23500
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 456.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 442.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 490.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 498.5 65 3.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 38.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 58.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 66.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 515.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 466.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 477.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 519.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 535.5 65 80.5 {Tags:["ar_sp"]}
summon minecraft:marker 442.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 454.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 503.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 528.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 478.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 487.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 466.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 508.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 17.5 {Tags:["ar_sp"]}
summon minecraft:marker 527.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 523.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 499.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 483.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 511.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 516.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 458.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 465.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 524.5 65 79.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 513.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 518.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 530.5 65 81.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:486,z1:42,x2:498,z2:54,y:65,kx:492,kz:48}
spawnpoint @a 492 65 51 180
forceload remove 107 -3 252 98
forceload add 545 -3 690 98
execute if score #g5 ar matches 1 run function areny:stroy/5/0
bossbar set areny:bar color yellow
bossbar set areny:bar max 180
bossbar set areny:bar visible true
bossbar set areny:bar players @a
title @a times 10 70 20
title @a subtitle {"text": "Строй базу. Кнопка: начать бой", "color": "gray"}
title @a title {"text": "Арена 4: Лесопилка", "color": "#ffd27a"}
execute as @a at @s run playsound minecraft:block.bell.resonate master @s ~ ~ ~ 1 0.7
