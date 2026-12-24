execute if score #p1 zsv matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Баба Валя"}, {"text": "Тесто поставила. К утру чтоб все были!"}]}
execute unless score #p1 zsv matches 1 run schedule function zstory:p30/roll1 1s replace
execute if score #p1 zsv matches 1 run schedule function zstory:p30/roll1 10s replace
