execute if score #p4 zsv matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Рустам"}, {"text": "Инструмент ваш. И покормите Гайку."}]}
execute unless score #p4 zsv matches 1 run schedule function zstory:p30/roll4 1s replace
execute if score #p4 zsv matches 1 run schedule function zstory:p30/roll4 10s replace
