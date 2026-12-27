execute if score #w ar matches 1 run scoreboard players set #q ar 28
execute if score #w ar matches 2 run scoreboard players set #q ar 32
execute if score #w ar matches 3 run scoreboard players set #q ar 34
execute if score #w ar matches 4 run scoreboard players set #q ar 38
data modify storage areny:sila s set value {hp:1.08d,ur:0.42d}
execute if score #d ar matches 0 run data modify storage areny:sila s set value {hp:0.93d,ur:0.17d}
execute if score #d ar matches 2 run data modify storage areny:sila s set value {hp:1.38d,ur:0.67d}
title @a times 5 45 10
title @a subtitle {"text": "Старая церковь", "color": "gray"}
execute if score #w ar matches 1 run title @a title {"text": "Волна 1 из 4", "color": "red"}
execute if score #w ar matches 2 run title @a title {"text": "Волна 2 из 4", "color": "red"}
execute if score #w ar matches 3 run title @a title {"text": "Волна 3 из 4", "color": "red"}
execute if score #w ar matches 4 run title @a title {"text": "Волна 4 из 4", "color": "red"}
execute if score #w ar matches 1 run bossbar set areny:bar name {"text": "Арена 7 из 10 · Старая церковь · волна 1 из 4"}
execute if score #w ar matches 2 run bossbar set areny:bar name {"text": "Арена 7 из 10 · Старая церковь · волна 2 из 4"}
execute if score #w ar matches 3 run bossbar set areny:bar name {"text": "Арена 7 из 10 · Старая церковь · волна 3 из 4"}
execute if score #w ar matches 4 run bossbar set areny:bar name {"text": "Арена 7 из 10 · Старая церковь · волна 4 из 4"}
execute if score #w ar matches 4.. run function areny:a/7/boss
