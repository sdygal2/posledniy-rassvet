scoreboard players set @s zgun 2
loot give @s loot zapoc:story/school
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "У сторожа обрез. Две гильзы пустые."}]}
