execute unless score #t_shahta zpl matches 1.. unless entity @a[gamemode=!spectator,distance=..9] run return 0
execute unless score #t_shahta zpl matches 1.. run function zstory:p30/h/shahta_go
bossbar set zstory:hold players @a[distance=..42]
execute unless entity @a[gamemode=!spectator,distance=..22] run return run title @a[distance=..42] actionbar {"text": "Вернитесь: без вас дело стоит", "color": "red"}
bossbar set zstory:hold visible true
scoreboard players add #t_shahta zpl 1
execute store result bossbar zstory:hold value run scoreboard players get #t_shahta zpl
execute if score #t_shahta zpl matches 3 run function zstory:p30/h/shahta_w0
execute if score #t_shahta zpl matches 24 run function zstory:p30/h/shahta_w1
execute if score #t_shahta zpl matches 45 run function zstory:p30/h/shahta_w2
execute if score #t_shahta zpl matches 66 run function zstory:p30/h/shahta_w3
execute if score #t_shahta zpl matches 86 run function zstory:p30/h/shahta_w4
execute if score #t_shahta zpl matches 104 run function zstory:p30/h/shahta_w5
# втроём к каждой второй волне выходит ещё отряд, вчетвером к каждой
execute store result score #lyudi zpl if entity @a[gamemode=!spectator]
execute if score #t_shahta zpl matches 5 if score #lyudi zpl matches 3.. run function zstory:p30/h/shahta_w1
execute if score #t_shahta zpl matches 26 if score #lyudi zpl matches 4.. run function zstory:p30/h/shahta_w2
execute if score #t_shahta zpl matches 47 if score #lyudi zpl matches 3.. run function zstory:p30/h/shahta_w3
execute if score #t_shahta zpl matches 68 if score #lyudi zpl matches 4.. run function zstory:p30/h/shahta_w4
execute if score #t_shahta zpl matches 88 if score #lyudi zpl matches 3.. run function zstory:p30/h/shahta_w5
execute if score #t_shahta zpl matches 106 if score #lyudi zpl matches 4.. run function zstory:p30/h/shahta_w0
execute if score #t_shahta zpl matches 2 run tellraw @a {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Голос за стеной"}, {"text": "Живые?! Разбирайте камни с той стороны!"}, {"text": "!"}]}
execute if score #t_shahta zpl matches 40 run tellraw @a {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Голос за стеной"}, {"text": "Слышу вас! Ещё немного!"}, {"text": "!"}]}
execute if score #t_shahta zpl matches 80 run tellraw @a {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Голос за стеной"}, {"text": "Только не бросайте! Я вижу свет!"}, {"text": "!"}]}
playsound minecraft:block.stone.break block @a[distance=..30] ~3 ~ ~2 1.4 0.6
particle minecraft:block{block_state:"minecraft:stone"} ~3 ~1 ~2 0.4 0.8 0.8 0 12
execute if score #t_shahta zpl matches 120.. run function zstory:p30/h/shahta_ok
