fill 1019 65 45 1019 69 51 minecraft:gray_concrete
fill 1021 65 45 1021 69 51 minecraft:gray_concrete
fill 1020 65 45 1020 69 51 minecraft:barrier
fill 1019 65 45 1019 65 51 minecraft:polished_blackstone
fill 1019 67 45 1019 67 51 minecraft:yellow_concrete
fill 1019 69 45 1019 69 51 minecraft:polished_blackstone
fill 1021 65 45 1021 65 51 minecraft:polished_blackstone
fill 1021 67 45 1021 67 51 minecraft:yellow_concrete
fill 1021 69 45 1021 69 51 minecraft:polished_blackstone
fill 1019 65 48 1019 69 48 minecraft:black_concrete
fill 1021 65 48 1021 69 48 minecraft:black_concrete
fill 1126 65 45 1126 69 51 minecraft:gray_concrete
fill 1128 65 45 1128 69 51 minecraft:gray_concrete
fill 1127 65 45 1127 69 51 minecraft:barrier
fill 1126 65 45 1126 65 51 minecraft:polished_blackstone
fill 1126 67 45 1126 67 51 minecraft:yellow_concrete
fill 1126 69 45 1126 69 51 minecraft:polished_blackstone
fill 1128 65 45 1128 65 51 minecraft:polished_blackstone
fill 1128 67 45 1128 67 51 minecraft:yellow_concrete
fill 1128 69 45 1128 69 51 minecraft:polished_blackstone
fill 1126 65 48 1126 69 48 minecraft:black_concrete
fill 1128 65 48 1128 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=1022,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/8/k_baze
execute positioned 1020 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
