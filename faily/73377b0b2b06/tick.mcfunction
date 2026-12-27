execute if score #fin zst matches 1 run return 0
bossbar set zstory:vaccine players @a
bossbar set zstory:vaccine visible true
execute unless entity @e[type=minecraft:marker,tag=zst_lab] run return 0
execute at @e[type=minecraft:marker,tag=zst_lab,limit=1] unless entity @a[gamemode=!spectator,distance=..24] run return run title @a actionbar {"text": "Синтез остановлен: вернитесь к стойке для варки", "color": "red", "italic": false}
execute at @e[type=minecraft:marker,tag=zst_lab,limit=1] align xyz unless block ~ ~ ~ minecraft:brewing_stand run setblock ~ ~ ~ minecraft:brewing_stand
scoreboard players add #cook zst 1
execute store result bossbar zstory:vaccine value run scoreboard players get #cook zst
execute at @e[type=minecraft:marker,tag=zst_lab,limit=1] run particle minecraft:end_rod ~ ~1 ~ 0.3 0.6 0.3 0.02 6
# волны, стены и сцена с вертолётом за 75 секунд до конца (длина по сложности), #r1..#r4 ставит он же: мод zapoc_start, Final.java
execute if score #cook zst = #r1 zst run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Борт 17"}, {"text": "Борт семнадцать. Несу напалм. Иду к цели."}, {"text": "!"}]}
execute if score #cook zst = #r2 zst run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "Семнадцатый, тут люди! Слышишь? Люди!"}, {"text": "!"}]}
execute if score #cook zst = #r3 zst run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Борт 17"}, {"text": "Людей не вижу. Приказ: сжечь город."}, {"text": "!"}]}
execute if score #cook zst = #r4 zst run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Почти готово! Гранит, забирайте их!"}, {"text": "!"}]}
execute if score #cook zst = #r1 zst run execute as @a at @s run playsound minecraft:item.elytra.flying ambient @s ~60 ~40 ~ 0.6 0.4
