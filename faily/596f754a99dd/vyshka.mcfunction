execute unless score #t_vyshka zpl matches 1.. unless entity @a[gamemode=!spectator,distance=..9] run return 0
execute unless score #t_vyshka zpl matches 1.. run function zstory:p30/h/vyshka_go
bossbar set zstory:hold players @a[distance=..44]
execute unless entity @a[gamemode=!spectator,distance=..24] run return run title @a[distance=..44] actionbar {"text": "Вернитесь: без вас дело стоит", "color": "red"}
bossbar set zstory:hold visible true
scoreboard players add #t_vyshka zpl 1
execute store result bossbar zstory:hold value run scoreboard players get #t_vyshka zpl
execute if score #t_vyshka zpl matches 2 run function zstory:p30/h/vyshka_w0
execute if score #t_vyshka zpl matches 20 run function zstory:p30/h/vyshka_w1
execute if score #t_vyshka zpl matches 40 run function zstory:p30/h/vyshka_w2
execute if score #t_vyshka zpl matches 58 run function zstory:p30/h/vyshka_w3
execute if score #t_vyshka zpl matches 74 run function zstory:p30/h/vyshka_w4
# втроём к каждой второй волне выходит ещё отряд, вчетвером к каждой
execute store result score #lyudi zpl if entity @a[gamemode=!spectator]
execute if score #t_vyshka zpl matches 4 if score #lyudi zpl matches 3.. run function zstory:p30/h/vyshka_w1
execute if score #t_vyshka zpl matches 22 if score #lyudi zpl matches 4.. run function zstory:p30/h/vyshka_w2
execute if score #t_vyshka zpl matches 42 if score #lyudi zpl matches 3.. run function zstory:p30/h/vyshka_w3
execute if score #t_vyshka zpl matches 60 if score #lyudi zpl matches 4.. run function zstory:p30/h/vyshka_w4
execute if score #t_vyshka zpl matches 76 if score #lyudi zpl matches 3.. run function zstory:p30/h/vyshka_w0
execute if score #t_vyshka zpl matches 3 run tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Как гудит! Сейчас сбегутся."}, {"text": "!"}]}
execute if score #t_vyshka zpl matches 30 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "...ышите меня? Ещё чуть-чуть..."}, {"text": "!"}]}
execute if score #t_vyshka zpl matches 62 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Почти... не бросайте ручку..."}, {"text": "!"}]}
playsound minecraft:block.beacon.ambient block @a[distance=..40] ~ ~ ~ 2 0.5
particle minecraft:electric_spark ~ ~2 ~ 0.6 1.2 0.6 0.05 8
execute if score #t_vyshka zpl matches 90.. run function zstory:p30/h/vyshka_ok
