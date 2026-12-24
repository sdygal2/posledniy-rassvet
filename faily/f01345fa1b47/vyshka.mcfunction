scoreboard players set @s zgun 3
loot give @s loot zapoc:story/vyshka
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "В будке узи и полная сумка патронов."}]}
