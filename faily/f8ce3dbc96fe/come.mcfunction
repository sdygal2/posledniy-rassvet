scoreboard players add #t_dk zmb 1
execute if score #t_dk zmb matches 4 positioned 938 80 155 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Музыка смолкла. Он поднял палочку."}, {"text": "!"}]}
execute if score #t_dk zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_dk zmb matches 12.. positioned 933.5 80 154.5 run function zmini:b/dk/spawn
