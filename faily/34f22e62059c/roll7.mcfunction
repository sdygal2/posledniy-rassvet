execute if score #p8 zsv matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Пилот"}, {"text": "Семнадцатый, сынок, смотри вниз, на огни."}]}
execute unless score #p8 zsv matches 1 run schedule function zstory:p30/roll8 1s replace
execute if score #p8 zsv matches 1 run schedule function zstory:p30/roll8 10s replace
