execute if score #won zst matches 1 run return 0
execute unless entity @a[gamemode=!spectator] run return 0
scoreboard players set #tg zpl -1
execute if score #cur zpl matches 1 if score #g1 zpl matches 1 if score #z1 zpl matches 1 run scoreboard players set #tg zpl 1
execute if score #cur zpl matches 2 if score #g2 zpl matches 1 if score #z2 zpl matches 1 run scoreboard players set #tg zpl 2
execute if score #cur zpl matches 3 if score #g3 zpl matches 1 if score #z3 zpl matches 1 run scoreboard players set #tg zpl 3
execute if score #cur zpl matches 4 if score #h_vyshka zpl matches 1 run scoreboard players set #tg zpl 5
execute if score #cur zpl matches 5 if score #g5 zpl matches 1 if score #z5 zpl matches 1 run scoreboard players set #tg zpl 7
execute if score #cur zpl matches 6 if score #g6 zpl matches 1 if score #z6 zpl matches 1 run scoreboard players set #tg zpl 9
execute if score #cur zpl matches 7 if score #g7 zpl matches 1 if score #z7 zpl matches 1 run scoreboard players set #tg zpl 11
execute if score #cur zpl matches 8 if score #g8 zpl matches 1 if score #z8 zpl matches 1 run scoreboard players set #tg zpl 13
execute if score #cur zpl matches 9 if score #g9 zpl matches 1 if score #z9 zpl matches 1 run scoreboard players set #tg zpl 15
execute if score #cur zpl matches 10 if score #g10 zpl matches 1 if score #z10 zpl matches 1 run scoreboard players set #tg zpl 16
execute if score #cur zpl matches 11 if score #g11 zpl matches 1 if score #z11 zpl matches 1 run scoreboard players set #tg zpl 18
execute if score #cur zpl matches 12 if score #g12 zpl matches 1 if score #z12 zpl matches 1 run scoreboard players set #tg zpl 20
execute if score #cur zpl matches 13 if score #g13 zpl matches 1 if score #z13 zpl matches 1 run scoreboard players set #tg zpl 22
execute if score #cur zpl matches 14 if score #h_shahta zpl matches 1 run scoreboard players set #tg zpl 24
execute if score #cur zpl matches 15 if score #g15 zpl matches 1 if score #z15 zpl matches 1 run scoreboard players set #tg zpl 25
execute if score #cur zpl matches 16 if score #g16 zpl matches 1 if score #z16 zpl matches 1 run scoreboard players set #tg zpl 27
execute if score #cur zpl matches 17 if score #bdead zpl matches 1 run scoreboard players set #tg zpl 29
execute if score #sday zst >= #tg zpl run return run function zstory:p30/go_zero
execute unless score #gr zpl = #cur zpl run return run function zstory:p30/go_out
scoreboard players add #go zpl 1
execute if score #go zpl matches 3 unless score #evt zpl = #now zpl run function zstory:p30/evt
execute if score #go zpl matches 12 unless score #air zpl = #now zpl run function zstory:p30/air
execute if score #go zpl matches 25.. run function zstory:p30/go_next
