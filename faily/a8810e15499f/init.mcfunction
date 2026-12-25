tag @s remove zb_new
scoreboard players set @s zb 0
scoreboard players set @s zj_cd 0
scoreboard players set #rage zb 0
attribute @s minecraft:generic.scale base set 1.9
attribute @s minecraft:generic.max_health base set 320
attribute @s minecraft:generic.attack_damage base set 10
attribute @s minecraft:generic.movement_speed base set 0.25
attribute @s minecraft:generic.knockback_resistance base set 1
attribute @s minecraft:generic.armor base set 8
attribute @s minecraft:generic.step_height base set 1.6
attribute @s minecraft:generic.follow_range base set 64
attribute @s minecraft:generic.safe_fall_distance base set 100
data merge entity @s {Health:320f}
function zapoc:boss/skolko
item replace entity @s armor.head with militaristic_armor:heavy_specops_helmet
item replace entity @s armor.chest with militaristic_armor:heavy_specops_chestplate
item replace entity @s weapon.mainhand with minecraft:netherite_axe
execute store result bossbar zapoc:boss max run attribute @s minecraft:generic.max_health get
title @a[distance=..96] times 10 60 20
title @a[distance=..96] subtitle {"text":"Земля дрожит. Он идёт","color":"gray"}
title @a[distance=..96] title {"text":"ХОЗЯИН","color":"dark_red","bold":true}
execute as @a[distance=..96] at @s run playsound minecraft:entity.warden.roar hostile @s ~ ~ ~ 1 0.5
execute as @a[distance=..96] at @s run playsound minecraft:entity.wither.spawn hostile @s ~ ~ ~ 0.4 0.5
damage @s 0.01 minecraft:generic by @p[gamemode=!spectator,gamemode=!creative]
