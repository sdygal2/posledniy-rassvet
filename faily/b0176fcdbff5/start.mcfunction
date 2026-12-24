fill 581 65 45 581 69 51 minecraft:gray_concrete
fill 583 65 45 583 69 51 minecraft:gray_concrete
fill 582 65 45 582 69 51 minecraft:barrier
fill 581 65 45 581 65 51 minecraft:polished_blackstone
fill 581 67 45 581 67 51 minecraft:yellow_concrete
fill 581 69 45 581 69 51 minecraft:polished_blackstone
fill 583 65 45 583 65 51 minecraft:polished_blackstone
fill 583 67 45 583 67 51 minecraft:yellow_concrete
fill 583 69 45 583 69 51 minecraft:polished_blackstone
fill 581 65 48 581 69 48 minecraft:black_concrete
fill 583 65 48 583 69 48 minecraft:black_concrete
fill 688 65 45 688 69 51 minecraft:gray_concrete
fill 690 65 45 690 69 51 minecraft:gray_concrete
fill 689 65 45 689 69 51 minecraft:barrier
fill 688 65 45 688 65 51 minecraft:polished_blackstone
fill 688 67 45 688 67 51 minecraft:yellow_concrete
fill 688 69 45 688 69 51 minecraft:polished_blackstone
fill 690 65 45 690 65 51 minecraft:polished_blackstone
fill 690 67 45 690 67 51 minecraft:yellow_concrete
fill 690 69 45 690 69 51 minecraft:polished_blackstone
fill 688 65 48 688 69 48 minecraft:black_concrete
fill 690 65 48 690 69 48 minecraft:black_concrete
execute as @a[gamemode=survival] at @s unless entity @s[x=584,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/5/k_baze
execute positioned 582 67 48 run playsound minecraft:block.iron_door.close master @a[distance=..60] ~ ~ ~ 3 0.5
function areny:volna
