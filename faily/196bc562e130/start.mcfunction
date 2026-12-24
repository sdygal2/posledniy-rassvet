fill 727 65 45 727 69 51 minecraft:gray_concrete
fill 729 65 45 729 69 51 minecraft:gray_concrete
fill 728 65 45 728 69 51 minecraft:barrier
fill 727 65 45 727 65 51 minecraft:polished_blackstone
fill 727 67 45 727 67 51 minecraft:yellow_concrete
fill 727 69 45 727 69 51 minecraft:polished_blackstone
fill 729 65 45 729 65 51 minecraft:polished_blackstone
fill 729 67 45 729 67 51 minecraft:yellow_concrete
fill 729 69 45 729 69 51 minecraft:polished_blackstone
fill 727 65 48 727 69 48 minecraft:black_concrete
fill 729 65 48 729 69 48 minecraft:black_concrete
fill 834 65 45 834 69 51 minecraft:gray_concrete
fill 836 65 45 836 69 51 minecraft:gray_concrete
fill 835 65 45 835 69 51 minecraft:barrier
fill 834 65 45 834 65 51 minecraft:polished_blackstone
fill 834 67 45 834 67 51 minecraft:yellow_concrete
fill 834 69 45 834 69 51 minecraft:polished_blackstone
fill 836 65 45 836 65 51 minecraft:polished_blackstone
fill 836 67 45 836 67 51 minecraft:yellow_concrete
fill 836 69 45 836 69 51 minecraft:polished_blackstone
fill 834 65 48 834 69 48 minecraft:black_concrete
fill 836 65 48 836 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=730,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/6/k_baze
execute positioned 728 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
