scoreboard players add #t_vyshka zmb 1
execute if score #t_vyshka zmb matches 4 positioned -252 108 -310 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Искрит. Он идёт прямо от антенны."}, {"text": "!"}]}
execute if score #t_vyshka zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_vyshka zmb matches 12.. positioned -245.5 108 -322.5 run function zmini:b/vyshka/spawn
