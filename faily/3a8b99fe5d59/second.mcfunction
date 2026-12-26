execute if score #besk zrs matches 1 run return 0
execute if score #gl2 zst matches 1 run return run schedule function zstory:second 1s replace
schedule function zstory:second 1s replace
execute as @a[tag=!zkit,gamemode=!spectator] run function zstory:kit/wait
execute if entity @a[gamemode=!spectator] run scoreboard players add #st zst 20
scoreboard players operation #sday zst = #st zst
scoreboard players operation #sday zst /= #daylen zst
function zstory:early
function zstory:sos/tick
scoreboard players add #sync zst 1
execute if score #sync zst matches 5.. run function zstory:team
function zstory:ch/check
function zstory:tier
function zstory:map/tick
execute if score #karta zpl matches 1 unless score #samolet zst matches 1 if loaded 552 86 -270 if loaded 536 86 -262 positioned 552 86 -270 if entity @a[gamemode=!spectator,distance=..110] run function zstory:map/samolet
function zstory:p30/go
execute if entity @a[gamemode=!spectator] run scoreboard players remove #radio zst 1
execute if score #radio zst matches ..0 run function zstory:radio/next
scoreboard players set #heart zpl 0
execute if score #cook zst matches ..-1 as @a[gamemode=!spectator] at @s if items entity @s container.* minecraft:redstone[minecraft:custom_data~{zv:"a"}] if items entity @s container.* minecraft:glow_ink_sac[minecraft:custom_data~{zv:"b"}] if items entity @s container.* minecraft:paper[minecraft:custom_data~{zv:"c"}] if items entity @s container.* minecraft:heart_of_the_sea[minecraft:custom_data~{zv:"d"}] run scoreboard players set #heart zpl 1
execute if score #sday zst matches 29.. if score #cook zst matches ..-1 as @a[gamemode=!spectator] at @s if items entity @s container.* minecraft:redstone[minecraft:custom_data~{zv:"a"}] if items entity @s container.* minecraft:glow_ink_sac[minecraft:custom_data~{zv:"b"}] if items entity @s container.* minecraft:paper[minecraft:custom_data~{zv:"c"}] if items entity @s container.* minecraft:heart_of_the_sea[minecraft:custom_data~{zv:"d"}] run function zstory:vaccine/ready
# на 29-й день (#sday считает с нуля) каждому по стойке для варки, один раз; начатые миры получают сразу
execute if score #sday zst matches 28.. unless score #won zst matches 1 unless score #cook zst matches 0.. as @e[type=player,tag=!zstoyka,gamemode=!spectator] at @s run function zstory:vaccine/stoyka
execute if score #cook zst matches 0.. run function zstory:vaccine/tick
execute if score #won zst matches 1 run function zstory:immune
