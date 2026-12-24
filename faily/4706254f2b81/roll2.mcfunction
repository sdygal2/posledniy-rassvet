execute if score #p3 zsv matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Айгуль, пост 3"}, {"text": "Пост три. Бинты есть. Дежурство приняла."}]}
execute unless score #p3 zsv matches 1 run schedule function zstory:p30/roll3 1s replace
execute if score #p3 zsv matches 1 run schedule function zstory:p30/roll3 10s replace
