execute as @a[gamemode=survival] at @s unless entity @s[x=690,y=54,z=-4,dx=223,dy=86,dz=103] run function areny:a/6/k_baze
execute if score #f ar matches 1 run function areny:a/6/podgotovka
execute if score #f ar matches 3 run function areny:pauza
execute if score #f ar matches 4 if score #g7 ar matches 1 run title @a[x=837,y=64,z=40,dx=35,dy=8,dz=16] actionbar {"text": "Следующая арена ещё строится...", "color": "gray"}
execute if score #f ar matches 4 unless score #g7 ar matches 1 if entity @a[gamemode=survival,x=876,y=54,z=0,dx=103,dy=56,dz=95] run function areny:a/7/vhod
