scoreboard players set #bar zpl 0
execute unless score #z1 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_1,limit=1] if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m1
execute if score #cur zpl matches 1 if score #g1 zpl matches 1 unless score #z1 zpl matches 1 run function zstory:zach/b1
execute unless score #z2 zpl matches 1 positioned -431 76 29 if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m2
execute if score #cur zpl matches 2 if score #g2 zpl matches 1 unless score #z2 zpl matches 1 run function zstory:zach/b2
execute unless score #z3 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_2,limit=1] if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m3
execute if score #cur zpl matches 3 if score #g3 zpl matches 1 unless score #z3 zpl matches 1 run function zstory:zach/b3
execute unless score #z5 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_3,limit=1] if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m5
execute if score #cur zpl matches 5 if score #g5 zpl matches 1 unless score #z5 zpl matches 1 run function zstory:zach/b5
execute unless score #z6 zpl matches 1 positioned -891 67 258 if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m6
execute if score #cur zpl matches 6 if score #g6 zpl matches 1 unless score #z6 zpl matches 1 run function zstory:zach/b6
execute unless score #z7 zpl matches 1 positioned -833 76 573 if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m7
execute if score #cur zpl matches 7 if score #g7 zpl matches 1 unless score #z7 zpl matches 1 run function zstory:zach/b7
execute unless score #z8 zpl matches 1 positioned -627 87 -588 if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m8
execute if score #cur zpl matches 8 if score #g8 zpl matches 1 unless score #z8 zpl matches 1 run function zstory:zach/b8
execute unless score #z9 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_4,limit=1] if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m9
execute if score #cur zpl matches 9 if score #g9 zpl matches 1 unless score #z9 zpl matches 1 run function zstory:zach/b9
execute unless score #z10 zpl matches 1 positioned 645 87 171 if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m10
execute if score #cur zpl matches 10 if score #g10 zpl matches 1 unless score #z10 zpl matches 1 run function zstory:zach/b10
execute unless score #z11 zpl matches 1 positioned 938 80 155 if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m11
execute if score #cur zpl matches 11 if score #g11 zpl matches 1 unless score #z11 zpl matches 1 run function zstory:zach/b11
execute unless score #z12 zpl matches 1 positioned 1025 79 169 if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m12
execute if score #cur zpl matches 12 if score #g12 zpl matches 1 unless score #z12 zpl matches 1 run function zstory:zach/b12
execute unless score #z13 zpl matches 1 at @e[type=minecraft:marker,tag=zpc_5,limit=1] if entity @a[gamemode=!spectator,distance=..48] run function zstory:zach/m13
execute if score #cur zpl matches 13 if score #g13 zpl matches 1 unless score #z13 zpl matches 1 run function zstory:zach/b13
execute unless score #z15 zpl matches 1 positioned -149 66 90 if entity @a[gamemode=!spectator,distance=..32] run function zstory:zach/m15
execute if score #cur zpl matches 15 if score #g15 zpl matches 1 unless score #z15 zpl matches 1 run function zstory:zach/b15
execute unless score #z16 zpl matches 1 positioned -430 93 88 if entity @a[gamemode=!spectator,distance=..32] run function zstory:zach/m16
execute if score #cur zpl matches 16 if score #g16 zpl matches 1 unless score #z16 zpl matches 1 run function zstory:zach/b16
execute if score #bar zpl matches 1 run bossbar set zstory:clear players @a
execute if score #bar zpl matches 1 run bossbar set zstory:clear visible true
execute unless score #bar zpl matches 1 run bossbar set zstory:clear visible false
