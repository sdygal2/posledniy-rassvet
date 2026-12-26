execute store result score #n zpl if entity @e[tag=zhilec,distance=..18]
scoreboard players operation #n zpl -= #o16 zpl
execute if score #n zpl matches ..0 run scoreboard players set #n zpl 0
scoreboard players operation #left16 zpl = #n zpl
execute if score #n zpl matches 1..6 run effect give @e[tag=zhilec,distance=..18] minecraft:glowing 3 0 true
execute unless entity @a[gamemode=!spectator,distance=..12] run return 0
execute if score #n zpl matches 1.. run return run scoreboard players set #t16 zpl 0
scoreboard players add #t16 zpl 1
execute if score #t16 zpl matches 5.. run function zstory:zach/ok16
