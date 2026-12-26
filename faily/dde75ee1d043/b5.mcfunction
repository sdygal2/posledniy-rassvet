scoreboard players set #bar zpl 1
execute unless score #left5 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Больница", "color": "#e2b04a", "bold": true}
execute if score #left5 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Больница. Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left5", "objective": "zpl"}, "color": "white"}]
execute at @e[type=minecraft:marker,tag=zpc_3,limit=1] if entity @a[gamemode=!spectator,distance=..48] run scoreboard players add #w5 zpl 1
execute if score #w5 zpl matches 480.. run function zstory:zach/ok5
