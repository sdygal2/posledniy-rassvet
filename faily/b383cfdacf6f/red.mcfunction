execute store result score #t zpl run time query daytime
execute unless score #t zpl matches 12800..21000 run return run schedule function zstory:p30/red 10s replace
execute if score #red zpl matches 6 run tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Они идут. Все сразу. Закрыть дверь!"}, {"text": "!"}]}
scoreboard players remove #red zpl 1
execute as @a[gamemode=!spectator] at @s if dimension minecraft:overworld run function zstory:p30/red1
execute if score #red zpl matches 1.. run schedule function zstory:p30/red 40s replace
