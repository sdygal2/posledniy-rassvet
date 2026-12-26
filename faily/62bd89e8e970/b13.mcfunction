scoreboard players set #bar zpl 1
execute unless score #left13 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Аэродром", "color": "#e2b04a", "bold": true}
execute if score #left13 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Аэродром. Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left13", "objective": "zpl"}, "color": "white"}]
execute at @e[type=minecraft:marker,tag=zpc_5,limit=1] if entity @a[gamemode=!spectator,distance=..48] run scoreboard players add #w13 zpl 1
execute if score #w13 zpl matches 480.. run function zstory:zach/ok13
