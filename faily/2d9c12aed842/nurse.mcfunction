scoreboard players set #p3 zsv 1
function zstory:sos/torg/nurse
advancement grant @a only zstory:s/root
advancement grant @a only zstory:s/nurse
tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Айгуль, пост 3"}, {"text": "Не двигайтесь, у вас кровь. Нет, правда, стойте. Я медсестра."}]}
loot give @a[gamemode=!spectator,distance=..48] loot zapoc:chests/medical
