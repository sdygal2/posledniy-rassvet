scoreboard players set #a ar 4
scoreboard players set #f ar 1
scoreboard players set #t ar 180
scoreboard players set #g4 ar 1
time set 23500
scoreboard players set #sday zst 5
forceload add 399 -3 544 98
kill @e[type=minecraft:marker,tag=ar_sp]
summon minecraft:marker 479.5 65 92.5 {Tags:["ar_sp"]}
summon minecraft:marker 537.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 2.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 59.5 {Tags:["ar_sp"]}
summon minecraft:marker 488.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 514.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 443.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 34.5 {Tags:["ar_sp"]}
summon minecraft:marker 439.5 65 31.5 {Tags:["ar_sp"]}
summon minecraft:marker 539.5 65 94.5 {Tags:["ar_sp"]}
summon minecraft:marker 464.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 510.5 65 6.5 {Tags:["ar_sp"]}
summon minecraft:marker 461.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 496.5 65 89.5 {Tags:["ar_sp"]}
summon minecraft:marker 441.5 65 77.5 {Tags:["ar_sp"]}
summon minecraft:marker 440.5 65 16.5 {Tags:["ar_sp"]}
summon minecraft:marker 524.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 14.5 {Tags:["ar_sp"]}
summon minecraft:marker 451.5 65 5.5 {Tags:["ar_sp"]}
summon minecraft:marker 527.5 65 91.5 {Tags:["ar_sp"]}
summon minecraft:marker 476.5 65 4.5 {Tags:["ar_sp"]}
summon minecraft:marker 536.5 65 83.5 {Tags:["ar_sp"]}
summon minecraft:marker 498.5 65 1.5 {Tags:["ar_sp"]}
summon minecraft:marker 540.5 65 24.5 {Tags:["ar_sp"]}
summon minecraft:marker 444.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 456.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 527.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 459.5 65 90.5 {Tags:["ar_sp"]}
summon minecraft:marker 496.5 65 32.5 {Tags:["ar_sp"]}
summon minecraft:marker 480.5 65 68.5 {Tags:["ar_sp"]}
summon minecraft:marker 510.5 65 19.5 {Tags:["ar_sp"]}
summon minecraft:marker 462.5 65 74.5 {Tags:["ar_sp"]}
summon minecraft:marker 468.5 65 13.5 {Tags:["ar_sp"]}
summon minecraft:marker 449.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 517.5 65 10.5 {Tags:["ar_sp"]}
summon minecraft:marker 466.5 65 81.5 {Tags:["ar_sp"]}
summon minecraft:marker 514.5 65 26.5 {Tags:["ar_sp"]}
summon minecraft:marker 466.5 65 20.5 {Tags:["ar_sp"]}
summon minecraft:marker 524.5 65 12.5 {Tags:["ar_sp"]}
summon minecraft:marker 452.5 65 88.5 {Tags:["ar_sp"]}
summon minecraft:marker 461.5 65 14.5 {Tags:["ar_sp"]}
function areny:baza_torg
data merge storage areny:zona {x1:481,z1:42,x2:493,z2:54,y:65,kx:487,kz:48}
spawnpoint @a 487 65 51 180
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
