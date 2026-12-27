execute if score #w ar matches 1 run scoreboard players set #q ar 26
execute if score #w ar matches 2 run scoreboard players set #q ar 29
execute if score #w ar matches 3 run scoreboard players set #q ar 32
execute if score #w ar matches 4 run scoreboard players set #q ar 35
data modify storage areny:sila s set value {hp:0.90d,ur:0.35d}
execute if score #d ar matches 0 run data modify storage areny:sila s set value {hp:0.75d,ur:0.10d}
execute if score #d ar matches 2 run data modify storage areny:sila s set value {hp:1.20d,ur:0.60d}
title @a times 5 45 10
title @a subtitle {"text": "Лагерь «Чайка»", "color": "gray"}
execute if score #w ar matches 1 run title @a title {"text": "Волна 1 из 4", "color": "red"}
execute if score #w ar matches 2 run title @a title {"text": "Волна 2 из 4", "color": "red"}
execute if score #w ar matches 3 run title @a title {"text": "Волна 3 из 4", "color": "red"}
execute if score #w ar matches 4 run title @a title {"text": "Волна 4 из 4", "color": "red"}
execute if score #w ar matches 1 run bossbar set areny:bar name {"text": "Арена 6 из 10 · Лагерь «Чайка» · волна 1 из 4"}
execute if score #w ar matches 2 run bossbar set areny:bar name {"text": "Арена 6 из 10 · Лагерь «Чайка» · волна 2 из 4"}
execute if score #w ar matches 3 run bossbar set areny:bar name {"text": "Арена 6 из 10 · Лагерь «Чайка» · волна 3 из 4"}
execute if score #w ar matches 4 run bossbar set areny:bar name {"text": "Арена 6 из 10 · Лагерь «Чайка» · волна 4 из 4"}
execute if score #w ar matches 4.. run function areny:a/6/boss
