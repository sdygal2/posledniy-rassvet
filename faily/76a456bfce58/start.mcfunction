fill 1165 65 45 1165 69 51 minecraft:gray_concrete
fill 1167 65 45 1167 69 51 minecraft:gray_concrete
fill 1166 65 45 1166 69 51 minecraft:barrier
fill 1165 65 45 1165 65 51 minecraft:polished_blackstone
fill 1165 67 45 1165 67 51 minecraft:yellow_concrete
fill 1165 69 45 1165 69 51 minecraft:polished_blackstone
fill 1167 65 45 1167 65 51 minecraft:polished_blackstone
fill 1167 67 45 1167 67 51 minecraft:yellow_concrete
fill 1167 69 45 1167 69 51 minecraft:polished_blackstone
fill 1165 65 48 1165 69 48 minecraft:black_concrete
fill 1167 65 48 1167 69 48 minecraft:black_concrete
fill 1272 65 45 1272 69 51 minecraft:gray_concrete
fill 1274 65 45 1274 69 51 minecraft:gray_concrete
fill 1273 65 45 1273 69 51 minecraft:barrier
fill 1272 65 45 1272 65 51 minecraft:polished_blackstone
fill 1272 67 45 1272 67 51 minecraft:yellow_concrete
fill 1272 69 45 1272 69 51 minecraft:polished_blackstone
fill 1274 65 45 1274 65 51 minecraft:polished_blackstone
fill 1274 67 45 1274 67 51 minecraft:yellow_concrete
fill 1274 69 45 1274 69 51 minecraft:polished_blackstone
fill 1272 65 48 1272 69 48 minecraft:black_concrete
fill 1274 65 48 1274 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=1168,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/9/k_baze
execute positioned 1166 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
