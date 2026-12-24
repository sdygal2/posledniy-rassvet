scoreboard players set #p5 zsv 1
function zstory:sos/torg/soldier
advancement grant @a only zstory:s/root
advancement grant @a only zstory:s/soldier
tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Рядовой К."}, {"text": "Не стреляйте! Я свой. Теперь уже точно свой."}]}
loot give @a[gamemode=!spectator,distance=..48] loot zapoc:chests/police
