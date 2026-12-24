scoreboard players set @s zgun 12
loot give @s loot zapoc:story/shahta
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Павел отдал автоматический дробовик."}]}
