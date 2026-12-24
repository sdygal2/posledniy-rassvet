scoreboard players set @s zgun 13
loot give @s loot zapoc:story/lab
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Шкаф охраны. Патроны и аптечки."}]}
