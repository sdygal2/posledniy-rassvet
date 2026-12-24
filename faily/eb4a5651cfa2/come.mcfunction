scoreboard players add #t_hosp zmb 1
execute if score #t_hosp zmb matches 4 positioned -158 73 92 run tellraw @a[distance=..60] {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "«Следующий», сказал кто-то за дверью."}, {"text": "!"}]}
execute if score #t_hosp zmb matches 4 as @a[distance=..64] at @s run playsound minecraft:ambient.cave ambient @s ~ ~ ~ 1 0.6
execute if score #t_hosp zmb matches 12.. positioned -152.5 73 90.5 run function zmini:b/hosp/spawn
