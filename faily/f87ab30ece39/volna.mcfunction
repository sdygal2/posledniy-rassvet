function areny:baza_ubrat
scoreboard players add #w ar 1
scoreboard players set #f ar 2
scoreboard players set #zast ar 0
scoreboard players set #tolk ar 0
function areny:chislo_igrokov
execute if score #a ar matches 1 run function areny:a/1/volna
execute if score #a ar matches 2 run function areny:a/2/volna
execute if score #a ar matches 3 run function areny:a/3/volna
execute if score #a ar matches 4 run function areny:a/4/volna
execute if score #a ar matches 5 run function areny:a/5/volna
execute if score #a ar matches 6 run function areny:a/6/volna
execute if score #a ar matches 7 run function areny:a/7/volna
execute if score #a ar matches 8 run function areny:a/8/volna
execute if score #a ar matches 9 run function areny:a/9/volna
execute if score #a ar matches 10 run function areny:a/10/volna
scoreboard players set #k ar 100
execute if score #n ar matches 2 run scoreboard players set #k ar 155
execute if score #n ar matches 3 run scoreboard players set #k ar 205
execute if score #n ar matches 4 run scoreboard players set #k ar 250
execute if score #d ar matches 0 run scoreboard players set #kd ar 70
execute if score #d ar matches 1 run scoreboard players set #kd ar 100
execute if score #d ar matches 2 run scoreboard players set #kd ar 140
scoreboard players operation #q ar *= #k ar
scoreboard players operation #q ar /= #100 ar
scoreboard players operation #q ar *= #kd ar
scoreboard players operation #q ar /= #100 ar
scoreboard players operation #vsego ar = #q ar
execute store result bossbar areny:bar max run scoreboard players get #vsego ar
bossbar set areny:bar color red
bossbar set areny:bar visible true
scoreboard players set #cap ar 22
execute if score #n ar matches 2 run scoreboard players set #cap ar 32
execute if score #n ar matches 3.. run scoreboard players set #cap ar 40
execute as @a at @s run playsound minecraft:item.goat_horn.sound.2 master @s ~ ~ ~ 0.8 0.7
