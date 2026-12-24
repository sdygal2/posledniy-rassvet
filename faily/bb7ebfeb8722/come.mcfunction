scoreboard players add #t_gorot zmb 1
execute if score #t_gorot zmb matches 4 positioned 1025 79 169 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Щёлкнул предохранитель. У мертвеца?!"}, {"text": "!"}]}
execute if score #t_gorot zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_gorot zmb matches 12.. positioned 1037.5 79 169.5 run function zmini:b/gorot/spawn
