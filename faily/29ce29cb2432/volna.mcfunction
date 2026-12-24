execute if score #w ar matches 1 run scoreboard players set #q ar 14
execute if score #w ar matches 2 run scoreboard players set #q ar 16
execute if score #w ar matches 3 run scoreboard players set #q ar 20
data modify storage areny:sila s set value {hp:0.00d,ur:0.00d}
execute if score #d ar matches 0 run data modify storage areny:sila s set value {hp:-0.15d,ur:-0.25d}
execute if score #d ar matches 2 run data modify storage areny:sila s set value {hp:0.30d,ur:0.25d}
title @a times 5 45 10
title @a subtitle {"text": "Лагерь «Чайка»", "color": "gray"}
execute if score #w ar matches 1 run title @a title {"text": "Волна 1 из 3", "color": "red"}
execute if score #w ar matches 2 run title @a title {"text": "Волна 2 из 3", "color": "red"}
execute if score #w ar matches 3 run title @a title {"text": "Волна 3 из 3", "color": "red"}
execute if score #w ar matches 1 run bossbar set areny:bar name {"text": "Арена 1 из 10 · Лагерь «Чайка» · волна 1 из 3"}
execute if score #w ar matches 2 run bossbar set areny:bar name {"text": "Арена 1 из 10 · Лагерь «Чайка» · волна 2 из 3"}
execute if score #w ar matches 3 run bossbar set areny:bar name {"text": "Арена 1 из 10 · Лагерь «Чайка» · волна 3 из 3"}
execute if score #w ar matches 3.. run function areny:a/1/boss
