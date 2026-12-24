scoreboard players set #cook zst -1
scoreboard players set #won zst 1
bossbar set zstory:vaccine visible false
execute at @e[type=minecraft:marker,tag=zst_lab,limit=1] run kill @e[type=#zapoc:undead,distance=..64]
kill @e[type=minecraft:marker,tag=zst_lab]
give @a[gamemode=!spectator] minecraft:nether_star[minecraft:custom_data={zv:"done"},minecraft:custom_model_data=7706,minecraft:custom_name='{"text": "Вакцина доктора Ким", "color": "aqua", "italic": false, "bold": true}',minecraft:lore=['{"text": "Последний рассвет наступил", "color": "gray", "italic": true}']] 1
effect clear @a hordes:infected
effect give @a[gamemode=!spectator] minecraft:regeneration 20 1 true
execute store result score #t zst run time query daytime
scoreboard players set #d zst 24000
scoreboard players operation #d zst -= #t zst
execute store result storage zstory:v t int 1 run scoreboard players get #d zst
function zstory:vaccine/dawn with storage zstory:v
weather clear 12000s
title @a times 20 120 40
title @a subtitle {"text": "Города больше нет. Но вы живы, и вакцина с вами", "color": "gray", "italic": false}
title @a title {"text": "ПОСЛЕДНИЙ РАССВЕТ", "color": "gold", "bold": true}
execute as @a at @s run playsound minecraft:ui.toast.challenge_complete master @s ~ ~ ~ 1 0.8
advancement grant @a[gamemode=!spectator] only zstory:end
schedule function zstory:sos/home 40s replace
tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Колба цела? Значит, всё не зря."}, {"text": "!"}]}
