fill 143 65 45 143 69 51 minecraft:gray_concrete
fill 145 65 45 145 69 51 minecraft:gray_concrete
fill 144 65 45 144 69 51 minecraft:barrier
fill 143 65 45 143 65 51 minecraft:polished_blackstone
fill 143 67 45 143 67 51 minecraft:yellow_concrete
fill 143 69 45 143 69 51 minecraft:polished_blackstone
fill 145 65 45 145 65 51 minecraft:polished_blackstone
fill 145 67 45 145 67 51 minecraft:yellow_concrete
fill 145 69 45 145 69 51 minecraft:polished_blackstone
fill 143 65 48 143 69 48 minecraft:black_concrete
fill 145 65 48 145 69 48 minecraft:black_concrete
fill 250 65 45 250 69 51 minecraft:gray_concrete
fill 252 65 45 252 69 51 minecraft:gray_concrete
fill 251 65 45 251 69 51 minecraft:barrier
fill 250 65 45 250 65 51 minecraft:polished_blackstone
fill 250 67 45 250 67 51 minecraft:yellow_concrete
fill 250 69 45 250 69 51 minecraft:polished_blackstone
fill 252 65 45 252 65 51 minecraft:polished_blackstone
fill 252 67 45 252 67 51 minecraft:yellow_concrete
fill 252 69 45 252 69 51 minecraft:polished_blackstone
fill 250 65 48 250 69 48 minecraft:black_concrete
fill 252 65 48 252 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=146,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/2/k_baze
execute positioned 144 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
