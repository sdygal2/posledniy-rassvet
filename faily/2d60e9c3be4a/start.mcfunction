fill 435 65 45 435 69 51 minecraft:gray_concrete
fill 437 65 45 437 69 51 minecraft:gray_concrete
fill 436 65 45 436 69 51 minecraft:barrier
fill 435 65 45 435 65 51 minecraft:polished_blackstone
fill 435 67 45 435 67 51 minecraft:yellow_concrete
fill 435 69 45 435 69 51 minecraft:polished_blackstone
fill 437 65 45 437 65 51 minecraft:polished_blackstone
fill 437 67 45 437 67 51 minecraft:yellow_concrete
fill 437 69 45 437 69 51 minecraft:polished_blackstone
fill 435 65 48 435 69 48 minecraft:black_concrete
fill 437 65 48 437 69 48 minecraft:black_concrete
fill 542 65 45 542 69 51 minecraft:gray_concrete
fill 544 65 45 544 69 51 minecraft:gray_concrete
fill 543 65 45 543 69 51 minecraft:barrier
fill 542 65 45 542 65 51 minecraft:polished_blackstone
fill 542 67 45 542 67 51 minecraft:yellow_concrete
fill 542 69 45 542 69 51 minecraft:polished_blackstone
fill 544 65 45 544 65 51 minecraft:polished_blackstone
fill 544 67 45 544 67 51 minecraft:yellow_concrete
fill 544 69 45 544 69 51 minecraft:polished_blackstone
fill 542 65 48 542 69 48 minecraft:black_concrete
fill 544 65 48 544 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=438,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/4/k_baze
execute positioned 436 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
