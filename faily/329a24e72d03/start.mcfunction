fill -3 65 45 -3 69 51 minecraft:gray_concrete
fill -1 65 45 -1 69 51 minecraft:gray_concrete
fill -2 65 45 -2 69 51 minecraft:barrier
fill -3 65 45 -3 65 51 minecraft:polished_blackstone
fill -3 67 45 -3 67 51 minecraft:yellow_concrete
fill -3 69 45 -3 69 51 minecraft:polished_blackstone
fill -1 65 45 -1 65 51 minecraft:polished_blackstone
fill -1 67 45 -1 67 51 minecraft:yellow_concrete
fill -1 69 45 -1 69 51 minecraft:polished_blackstone
fill -3 65 48 -3 69 48 minecraft:black_concrete
fill -1 65 48 -1 69 48 minecraft:black_concrete
fill 104 65 45 104 69 51 minecraft:gray_concrete
fill 106 65 45 106 69 51 minecraft:gray_concrete
fill 105 65 45 105 69 51 minecraft:barrier
fill 104 65 45 104 65 51 minecraft:polished_blackstone
fill 104 67 45 104 67 51 minecraft:yellow_concrete
fill 104 69 45 104 69 51 minecraft:polished_blackstone
fill 106 65 45 106 65 51 minecraft:polished_blackstone
fill 106 67 45 106 67 51 minecraft:yellow_concrete
fill 106 69 45 106 69 51 minecraft:polished_blackstone
fill 104 65 48 104 69 48 minecraft:black_concrete
fill 106 65 48 106 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=0,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/1/k_baze
execute positioned -2 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
