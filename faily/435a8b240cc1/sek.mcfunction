execute as @a[gamemode=survival] at @s unless entity @s[x=1274,y=54,z=-4,dx=147,dy=86,dz=103] run function areny:a/10/k_baze
execute if score #f ar matches 1 run function areny:a/10/podgotovka
execute if score #f ar matches 3 run function areny:pauza
