execute store result score #k_soldier ar run random value 0..1
execute store result score #k_pilot ar run random value 0..1
execute store result score #k_lieut ar run random value 0..1
execute store result score #k_valya ar run random value 0..1
execute store result score #k_nurse ar run random value 0..1
execute store result score #k_teacher ar run random value 0..1
execute store result score #r ar run random value 0..1
execute if score #r ar matches 0 run scoreboard players set #k_soldier ar 1
execute if score #r ar matches 1 run scoreboard players set #k_pilot ar 1
execute store result score #r ar run random value 0..1
execute if score #r ar matches 0 run scoreboard players set #k_valya ar 1
execute if score #r ar matches 1 run scoreboard players set #k_nurse ar 1
execute as @e[type=minecraft:marker,tag=ar_mesto,limit=1,sort=random] at @s run function areny:torg/t/timur
execute as @e[type=minecraft:marker,tag=ar_mesto,limit=1,sort=random] at @s run function areny:torg/t/rustam
execute if score #k_soldier ar matches 1 run execute as @e[type=minecraft:marker,tag=ar_mesto,limit=1,sort=random] at @s run function areny:torg/t/soldier
execute if score #k_pilot ar matches 1 run execute as @e[type=minecraft:marker,tag=ar_mesto,limit=1,sort=random] at @s run function areny:torg/t/pilot
execute if score #k_lieut ar matches 1 run execute as @e[type=minecraft:marker,tag=ar_mesto,limit=1,sort=random] at @s run function areny:torg/t/lieut
execute if score #k_valya ar matches 1 run execute as @e[type=minecraft:marker,tag=ar_mesto,limit=1,sort=random] at @s run function areny:torg/t/valya
execute if score #k_nurse ar matches 1 run execute as @e[type=minecraft:marker,tag=ar_mesto,limit=1,sort=random] at @s run function areny:torg/t/nurse
execute if score #k_teacher ar matches 1 run execute as @e[type=minecraft:marker,tag=ar_mesto,limit=1,sort=random] at @s run function areny:torg/t/teacher
execute as @e[type=minecraft:marker,tag=ar_mesto] at @s run function areny:torg/pusto
