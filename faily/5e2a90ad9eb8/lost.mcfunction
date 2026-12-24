scoreboard players set #on zsv 0
execute as @e[type=#zapoc:undead,tag=zsos] run data merge entity @s {PersistenceRequired:0b}
kill @e[type=minecraft:villager,tag=zsurv]
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Неизвестный"}, {"text": "...связь оборвалась. Тишина."}, {"text": "!"}]}
