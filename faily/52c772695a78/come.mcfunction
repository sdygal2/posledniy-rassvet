scoreboard players add #t_pila zmb 1
execute if score #t_pila zmb matches 4 positioned -833 76 573 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Почему пила работает?"}, {"text": "!"}]}
execute if score #t_pila zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_pila zmb matches 12.. positioned -825.5 76 560.5 run function zmini:b/pila/spawn
