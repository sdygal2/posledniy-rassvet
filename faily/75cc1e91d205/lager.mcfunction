scoreboard players set @s zgun 7
loot give @s loot zapoc:story/lager
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "На дороге к лагерю чехол от гитары. Внутри карабин."}]}
