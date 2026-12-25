scoreboard players set @s zgun 10
loot give @s loot zapoc:story/gorot
playsound minecraft:item.armor.equip_iron player @s ~ ~ ~ 1 0.7
tellraw @s {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "У горотдела кто-то бросил эмку. И патроны к ней."}]}
