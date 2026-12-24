fill 1311 65 45 1311 69 51 minecraft:gray_concrete
fill 1313 65 45 1313 69 51 minecraft:gray_concrete
fill 1312 65 45 1312 69 51 minecraft:barrier
fill 1311 65 45 1311 65 51 minecraft:polished_blackstone
fill 1311 67 45 1311 67 51 minecraft:yellow_concrete
fill 1311 69 45 1311 69 51 minecraft:polished_blackstone
fill 1313 65 45 1313 65 51 minecraft:polished_blackstone
fill 1313 67 45 1313 67 51 minecraft:yellow_concrete
fill 1313 69 45 1313 69 51 minecraft:polished_blackstone
fill 1311 65 48 1311 69 48 minecraft:black_concrete
fill 1313 65 48 1313 69 48 minecraft:black_concrete
fill 1418 65 45 1418 69 51 minecraft:gray_concrete
fill 1420 65 45 1420 69 51 minecraft:gray_concrete
fill 1419 65 45 1419 69 51 minecraft:barrier
fill 1418 65 45 1418 65 51 minecraft:polished_blackstone
fill 1418 67 45 1418 67 51 minecraft:yellow_concrete
fill 1418 69 45 1418 69 51 minecraft:polished_blackstone
fill 1420 65 45 1420 65 51 minecraft:polished_blackstone
fill 1420 67 45 1420 67 51 minecraft:yellow_concrete
fill 1420 69 45 1420 69 51 minecraft:polished_blackstone
fill 1418 65 48 1418 69 48 minecraft:black_concrete
fill 1420 65 48 1420 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=1314,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/10/k_baze
execute positioned 1312 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
