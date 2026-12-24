scoreboard players set #p7 zsv 1
function zstory:sos/torg/lieut
advancement grant @a only zstory:s/root
advancement grant @a only zstory:s/lieut
tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Лейтенант Ч."}, {"text": "Можете не благодарить. И не спрашивайте про мост."}]}
loot give @a[gamemode=!spectator,distance=..48] loot zapoc:chests/police
