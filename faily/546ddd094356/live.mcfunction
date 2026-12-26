tag @a[tag=zplace] remove zplace
execute at @e[type=minecraft:marker,tag=zpl_c] run tag @a[distance=..62] add zplace
execute unless score #v30 zpl matches 1 run function zstory:p30/migrate
execute unless score #g1 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_1,limit=1] if entity @a[gamemode=!spectator,distance=..44] run function zstory:map/seen/dom
execute if score #cur zpl matches 0 if score #mk zpl matches 1.. if score #sday zst matches 0.. run function zstory:map/ann/dom
execute if score #cur zpl matches 2.. unless score #g2 zpl matches 1 positioned -431 76 29 if entity @a[gamemode=!spectator,distance=..34] run function zstory:map/seen/cerk
execute if score #cur zpl matches 1 if score #mk zpl matches 1.. if score #sday zst matches 1.. if score #g1 zpl matches 1 if score #z1 zpl matches 1 run function zstory:map/ann/cerk
execute unless score #g3 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_2,limit=1] if entity @a[gamemode=!spectator,distance=..44] run function zstory:map/seen/school
execute if score #cur zpl matches 2 if score #mk zpl matches 2.. if score #sday zst matches 2.. if score #g2 zpl matches 1 if score #z2 zpl matches 1 run function zstory:map/ann/school
execute if score #cur zpl matches 4.. unless score #g4 zpl matches 1 positioned -252 108 -310 if entity @a[gamemode=!spectator,distance=..34] run function zstory:map/seen/vyshka
execute if score #cur zpl matches 3 if score #mk zpl matches 1.. if score #sday zst matches 3.. if score #g3 zpl matches 1 if score #z3 zpl matches 1 run function zstory:map/ann/vyshka
execute unless score #g5 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_3,limit=1] if entity @a[gamemode=!spectator,distance=..44] run function zstory:map/seen/hosp
execute if score #cur zpl matches 4 if score #mk zpl matches 3.. if score #sday zst matches 5.. if score #g4 zpl matches 1 if score #h_vyshka zpl matches 1 run function zstory:map/ann/hosp
execute if score #cur zpl matches 6.. unless score #g6 zpl matches 1 positioned -891 67 258 if entity @a[gamemode=!spectator,distance=..34] run function zstory:map/seen/stan
execute if score #cur zpl matches 5 if score #mk zpl matches 1.. if score #sday zst matches 7.. if score #g5 zpl matches 1 if score #z5 zpl matches 1 run function zstory:map/ann/stan
execute if score #cur zpl matches 7.. unless score #g7 zpl matches 1 positioned -833 76 573 if entity @a[gamemode=!spectator,distance=..34] run function zstory:map/seen/pila
execute if score #cur zpl matches 6 if score #mk zpl matches 1.. if score #sday zst matches 9.. if score #g6 zpl matches 1 if score #z6 zpl matches 1 run function zstory:map/ann/pila
execute if score #cur zpl matches 8.. unless score #g8 zpl matches 1 positioned -627 87 -588 if entity @a[gamemode=!spectator,distance=..34] run function zstory:map/seen/lager
execute if score #cur zpl matches 7 if score #mk zpl matches 1.. if score #sday zst matches 11.. if score #g7 zpl matches 1 if score #z7 zpl matches 1 run function zstory:map/ann/lager
execute unless score #g9 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_4,limit=1] if entity @a[gamemode=!spectator,distance=..44] run function zstory:map/seen/bridge
execute if score #cur zpl matches 8 if score #mk zpl matches 4.. if score #sday zst matches 13.. if score #g8 zpl matches 1 if score #z8 zpl matches 1 run function zstory:map/ann/bridge
execute if score #cur zpl matches 10.. unless score #g10 zpl matches 1 positioned 645 87 171 if entity @a[gamemode=!spectator,distance=..34] run function zstory:map/seen/kpp
execute if score #cur zpl matches 9 if score #mk zpl matches 1.. if score #sday zst matches 15.. if score #g9 zpl matches 1 if score #z9 zpl matches 1 run function zstory:map/ann/kpp
execute if score #cur zpl matches 11.. unless score #g11 zpl matches 1 positioned 938 80 155 if entity @a[gamemode=!spectator,distance=..34] run function zstory:map/seen/dk
execute if score #cur zpl matches 10 if score #mk zpl matches 1.. if score #sday zst matches 16.. if score #g10 zpl matches 1 if score #z10 zpl matches 1 run function zstory:map/ann/dk
execute if score #cur zpl matches 12.. unless score #g12 zpl matches 1 positioned 1025 79 169 if entity @a[gamemode=!spectator,distance=..34] run function zstory:map/seen/gorot
execute if score #cur zpl matches 11 if score #mk zpl matches 1.. if score #sday zst matches 18.. if score #g11 zpl matches 1 if score #z11 zpl matches 1 run function zstory:map/ann/gorot
execute unless score #g13 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_5,limit=1] if entity @a[gamemode=!spectator,distance=..44] run function zstory:map/seen/air
execute if score #cur zpl matches 12 if score #mk zpl matches 5.. if score #sday zst matches 20.. if score #g12 zpl matches 1 if score #z12 zpl matches 1 run function zstory:map/ann/air
execute if score #cur zpl matches 14.. unless score #g14 zpl matches 1 positioned 763 159 1111 if entity @a[gamemode=!spectator,distance=..16] run function zstory:map/seen/shahta
execute if score #cur zpl matches 13 if score #mk zpl matches 1.. if score #sday zst matches 22.. if score #g13 zpl matches 1 if score #z13 zpl matches 1 run function zstory:map/ann/shahta
execute if score #cur zpl matches 15.. unless score #g15 zpl matches 1 positioned -149 66 90 if entity @a[gamemode=!spectator,distance=..9] run function zstory:map/seen/lab
execute if score #cur zpl matches 14 if score #mk zpl matches 1.. if score #sday zst matches 24.. if score #g14 zpl matches 1 if score #h_shahta zpl matches 1 run function zstory:map/ann/lab
execute if score #cur zpl matches 16.. unless score #g16 zpl matches 1 positioned -430 93 88 if entity @a[gamemode=!spectator,distance=..9] run function zstory:map/seen/krysha
execute if score #cur zpl matches 15 if score #mk zpl matches 1.. if score #sday zst matches 25.. if score #g15 zpl matches 1 if score #z15 zpl matches 1 run function zstory:map/ann/krysha
execute if score #cur zpl matches 16 if score #mk zpl matches 1.. if score #sday zst matches 27.. if score #g16 zpl matches 1 if score #z16 zpl matches 1 if score #bdead zpl matches 0 run function zstory:map/ann/sq
execute if score #cur zpl matches 1.. as @a[gamemode=!spectator] unless score @s zcmp = #cur zpl run function zstory:map/compass
execute if score #cur zpl matches 1.. if entity @a[gamemode=!spectator] run scoreboard players add #nag zpl 1
execute if score #nag zpl matches 900.. run function zstory:map/nag
function zstory:p30/marks
execute as @e[type=minecraft:marker,tag=zopen] at @s if entity @a[gamemode=!spectator,distance=..2.6] run function zstory:spot/go
execute if score #sday zst matches 24.. as @e[type=minecraft:marker,tag=zlate7,tag=!zopen] at @s run function zstory:spot/late
execute if score #sday zst matches 24.. as @e[type=minecraft:marker,tag=zlate14,tag=!zopen] at @s run function zstory:spot/late
execute as @e[type=minecraft:marker,tag=zpart_a] at @s if entity @a[gamemode=!spectator,distance=..3] run function zstory:spot/part_a
execute as @e[type=minecraft:marker,tag=zpart_b] at @s if entity @a[gamemode=!spectator,distance=..3] run function zstory:spot/part_b
execute as @e[type=minecraft:marker,tag=zpart_c] at @s if entity @a[gamemode=!spectator,distance=..3] run function zstory:spot/part_c
function zstory:p30/hold
function zstory:p30/day
function zstory:p30/gun
function zstory:zach/tick
