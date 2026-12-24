effect give @s minecraft:slowness 12 6 true
effect give @s minecraft:weakness 12 9 true
particle minecraft:heart ~ ~3.4 ~ 0.4 0.3 0.4 0 4
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Света"}, {"text": "Марат, Аня жива. Можешь отдохнуть."}, {"text": "!"}]}
tellraw @a[distance=..64] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Он остановился. Он слушает."}, {"text": "!"}]}
