execute store result score #n ar if entity @a
execute if score #nv ar matches 1..4 run scoreboard players operation #n ar = #nv ar
execute unless score #n ar matches 1.. run scoreboard players set #n ar 1
execute if score #n ar matches 5.. run scoreboard players set #n ar 4
