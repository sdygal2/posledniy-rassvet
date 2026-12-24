advancement grant @a only zstory:d/d26
execute as @a at @s run playsound minecraft:item.brush.brushing.gravel ambient @s ~ ~ ~ 1 0.6
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Лера"}, {"text": "Это вы ходите в сорок втором? Мы слышим."}]}
