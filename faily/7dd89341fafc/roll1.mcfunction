execute if score #p2 zsv matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Тимур"}, {"text": "Колонку починил. Завтра уведу их музыкой."}]}
execute unless score #p2 zsv matches 1 run schedule function zstory:p30/roll2 1s replace
execute if score #p2 zsv matches 1 run schedule function zstory:p30/roll2 10s replace
