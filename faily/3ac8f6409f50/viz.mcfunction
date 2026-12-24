scoreboard players set #viz zsv 0
execute store result score #who zsv run random value 1..8
scoreboard players set #n zsv 8
function zstory:sos/viz_kto
scoreboard players set #blizko zsv 6
execute as @r[gamemode=!spectator] at @s if dimension minecraft:overworld run function zstory:sos/viz_mesto
