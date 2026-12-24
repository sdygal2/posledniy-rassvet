execute if score #p6 zsv matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Нина Сергеевна"}, {"text": "Дети спят. Завтра рассвет по расписанию."}]}
execute unless score #p6 zsv matches 1 run schedule function zstory:p30/roll6 1s replace
execute if score #p6 zsv matches 1 run schedule function zstory:p30/roll6 10s replace
