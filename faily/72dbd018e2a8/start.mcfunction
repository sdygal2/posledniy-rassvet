fill 873 65 45 873 69 51 minecraft:gray_concrete
fill 875 65 45 875 69 51 minecraft:gray_concrete
fill 874 65 45 874 69 51 minecraft:barrier
fill 873 65 45 873 65 51 minecraft:polished_blackstone
fill 873 67 45 873 67 51 minecraft:yellow_concrete
fill 873 69 45 873 69 51 minecraft:polished_blackstone
fill 875 65 45 875 65 51 minecraft:polished_blackstone
fill 875 67 45 875 67 51 minecraft:yellow_concrete
fill 875 69 45 875 69 51 minecraft:polished_blackstone
fill 873 65 48 873 69 48 minecraft:black_concrete
fill 875 65 48 875 69 48 minecraft:black_concrete
fill 980 65 45 980 69 51 minecraft:gray_concrete
fill 982 65 45 982 69 51 minecraft:gray_concrete
fill 981 65 45 981 69 51 minecraft:barrier
fill 980 65 45 980 65 51 minecraft:polished_blackstone
fill 980 67 45 980 67 51 minecraft:yellow_concrete
fill 980 69 45 980 69 51 minecraft:polished_blackstone
fill 982 65 45 982 65 51 minecraft:polished_blackstone
fill 982 67 45 982 67 51 minecraft:yellow_concrete
fill 982 69 45 982 69 51 minecraft:polished_blackstone
fill 980 65 48 980 69 48 minecraft:black_concrete
fill 982 65 48 982 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=876,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/7/k_baze
execute positioned 874 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
