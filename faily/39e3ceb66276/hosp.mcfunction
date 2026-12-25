scoreboard players set @s zgun 4
loot give @s loot zapoc:story/hosp
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "У больницы брошенная сумка. Внутри патроны и аптечка."}]}
