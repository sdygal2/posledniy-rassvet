scoreboard players set #bar zpl 1
execute unless score #left16 zpl matches 1.. run bossbar set zstory:clear name {"text": "Зачистите: Крыша дома 42", "color": "#e2b04a", "bold": true}
execute if score #left16 zpl matches 1.. run bossbar set zstory:clear name [{"text": "Зачистите: Крыша дома 42. Осталось зомби: ", "color": "#e2b04a", "bold": true}, {"score": {"name": "#left16", "objective": "zpl"}, "color": "white"}]
execute positioned -430 93 88 if entity @a[gamemode=!spectator,distance=..32] run scoreboard players add #w16 zpl 1
execute if score #w16 zpl matches 480.. run function zstory:zach/ok16
