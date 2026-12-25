execute store result bossbar zapoc:boss value run data get entity @s Health
bossbar set zapoc:boss players @a[distance=..64]
bossbar set zapoc:boss visible true
execute unless entity @a[gamemode=!spectator,gamemode=!creative,distance=..64] run return 0
scoreboard players add @s zb 1
function zapoc:boss/skolko
execute store result score #hp zb run data get entity @s Health
execute store result score #pol zb run attribute @s minecraft:generic.max_health get 0.5
execute if score #rage zb matches 0 if score #hp zb <= #pol zb run function zapoc:boss/rage
playsound minecraft:entity.iron_golem.step hostile @a[distance=..40] ~ ~ ~ 3 0.5
execute store result score #a zb run random value 1..12
execute if score #a zb matches 1 run function zapoc:boss/charge
execute if score #a zb matches 2..3 if entity @a[gamemode=!spectator,gamemode=!creative,distance=..7] run function zapoc:boss/stomp_warn
execute if score #a zb matches 4 if score #rage zb matches 1 as @a[gamemode=!spectator,gamemode=!creative,distance=..32] at @s run function zapoc:boss/rocks
scoreboard players operation #m zb = @s zb
scoreboard players set #30 zb 30
scoreboard players operation #m zb %= #30 zb
execute if score #m zb matches 0 run function zapoc:boss/call
