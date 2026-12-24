scoreboard players add #t_kpp zmb 1
execute if score #t_kpp zmb matches 4 positioned 645 87 171 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "«Проход закрыт». Он всё ещё на посту."}, {"text": "!"}]}
execute if score #t_kpp zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_kpp zmb matches 12.. positioned 661.5 87 184.5 run function zmini:b/kpp/spawn
