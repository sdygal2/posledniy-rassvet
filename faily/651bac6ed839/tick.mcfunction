bossbar set zstory:vaccine players @a
execute unless entity @e[type=minecraft:marker,tag=zst_lab] run return 0
execute at @e[type=minecraft:marker,tag=zst_lab,limit=1] unless entity @a[gamemode=!spectator,distance=..24] run return run title @a actionbar {"text": "Синтез остановлен: вернитесь к зельеварке", "color": "red", "italic": false}
execute at @e[type=minecraft:marker,tag=zst_lab,limit=1] align xyz unless block ~ ~ ~ minecraft:brewing_stand run setblock ~ ~ ~ minecraft:brewing_stand
scoreboard players add #cook zst 1
execute store result bossbar zstory:vaccine value run scoreboard players get #cook zst
execute at @e[type=minecraft:marker,tag=zst_lab,limit=1] run particle minecraft:end_rod ~ ~1 ~ 0.3 0.6 0.3 0.02 6
scoreboard players operation #m zst = #cook zst
scoreboard players set #20 zst 20
scoreboard players operation #m zst %= #20 zst
execute if score #m zst matches 0 if score #cook zst matches 1..160 at @e[type=minecraft:marker,tag=zst_lab,limit=1] run function zstory:vaccine/wave
execute if score #cook zst matches 35 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Борт 17"}, {"text": "Борт семнадцать. До цели шесть минут."}, {"text": "!"}]}
execute if score #cook zst matches 80 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Семнадцатый, тут люди! Слышишь? Люди!"}, {"text": "!"}]}
execute if score #cook zst matches 120 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Борт 17"}, {"text": "Две минуты. Подождите... Там окно горит."}, {"text": "!"}]}
execute if score #cook zst matches 150 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Тридцать секунд. Считаю вместе с вами."}, {"text": "!"}]}
execute if score #cook zst matches 35 run execute as @a at @s run playsound minecraft:item.elytra.flying ambient @s ~60 ~40 ~ 0.6 0.4
execute if score #cook zst matches 120 run execute as @a at @s run playsound minecraft:item.elytra.flying ambient @s ~20 ~30 ~ 1 0.5
execute if score #cook zst matches 180.. run function zstory:vaccine/done
