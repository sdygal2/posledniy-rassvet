scoreboard players set @s zgun 1
loot give @s loot zapoc:story/dom
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Во дворе валялся глок. И патроны к нему. Кто-то убегал в спешке."}]}
