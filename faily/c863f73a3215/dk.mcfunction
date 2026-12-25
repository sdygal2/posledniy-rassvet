scoreboard players set @s zgun 9
loot give @s loot zapoc:story/dk
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "У дома культуры лежала винтовка с прицелом. Настоящая."}]}
