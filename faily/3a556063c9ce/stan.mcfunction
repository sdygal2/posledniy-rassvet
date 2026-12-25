scoreboard players set @s zgun 5
loot give @s loot zapoc:story/stan
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "У станции валялся дробовик. И патроны к нему."}]}
