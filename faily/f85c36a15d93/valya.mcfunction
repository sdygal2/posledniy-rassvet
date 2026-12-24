scoreboard players set #p1 zsv 1
function zstory:sos/torg/valya
advancement grant @a only zstory:s/root
advancement grant @a only zstory:s/valya
tellraw @a[distance=..64] {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Баба Валя"}, {"text": "Живы! Слава богу. А я уж думала, всё. Хлеб есть, садитесь."}]}
loot give @a[gamemode=!spectator,distance=..48] loot zapoc:chests/home
