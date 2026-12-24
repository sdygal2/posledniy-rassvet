scoreboard players set @s zgun 6
loot give @s loot zapoc:story/pila
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Рустам оставил патроны. Подписано: «вам»."}]}
