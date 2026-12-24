scoreboard players set @s zgun 8
loot give @s loot zapoc:story/bridge
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Блокпост бросили с автоматами. Калашников!"}]}
