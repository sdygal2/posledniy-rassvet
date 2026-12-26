execute store result score #n zpl if entity @e[type=#zapoc:undead,distance=..30]
scoreboard players operation #n zpl -= #o10 zpl
execute if score #n zpl matches ..0 run scoreboard players set #n zpl 0
scoreboard players operation #left10 zpl = #n zpl
execute if score #n zpl matches 1..6 run effect give @e[type=#zapoc:undead,distance=..30] minecraft:glowing 3 0 true
execute unless entity @a[gamemode=!spectator,distance=..28] run return 0
execute if score #n zpl matches 1.. run return run scoreboard players set #t10 zpl 0
scoreboard players add #t10 zpl 1
execute if score #t10 zpl matches 5.. run function zstory:zach/ok10
