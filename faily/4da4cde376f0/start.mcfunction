fill 289 65 45 289 69 51 minecraft:gray_concrete
fill 291 65 45 291 69 51 minecraft:gray_concrete
fill 290 65 45 290 69 51 minecraft:barrier
fill 289 65 45 289 65 51 minecraft:polished_blackstone
fill 289 67 45 289 67 51 minecraft:yellow_concrete
fill 289 69 45 289 69 51 minecraft:polished_blackstone
fill 291 65 45 291 65 51 minecraft:polished_blackstone
fill 291 67 45 291 67 51 minecraft:yellow_concrete
fill 291 69 45 291 69 51 minecraft:polished_blackstone
fill 289 65 48 289 69 48 minecraft:black_concrete
fill 291 65 48 291 69 48 minecraft:black_concrete
fill 396 65 45 396 69 51 minecraft:gray_concrete
fill 398 65 45 398 69 51 minecraft:gray_concrete
fill 397 65 45 397 69 51 minecraft:barrier
fill 396 65 45 396 65 51 minecraft:polished_blackstone
fill 396 67 45 396 67 51 minecraft:yellow_concrete
fill 396 69 45 396 69 51 minecraft:polished_blackstone
fill 398 65 45 398 65 51 minecraft:polished_blackstone
fill 398 67 45 398 67 51 minecraft:yellow_concrete
fill 398 69 45 398 69 51 minecraft:polished_blackstone
fill 396 65 48 396 69 48 minecraft:black_concrete
fill 398 65 48 398 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=292,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/3/k_baze
execute positioned 290 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
