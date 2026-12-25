scoreboard players set @s zgun 2
loot give @s loot zapoc:story/school
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "На дорожке у школы лежал обрез. И патроны к нему."}]}
