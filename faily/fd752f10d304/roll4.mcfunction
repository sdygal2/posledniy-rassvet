execute if score #p5 zsv matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Рядовой К."}, {"text": "Мам, я теперь на правильной стороне."}]}
execute unless score #p5 zsv matches 1 run schedule function zstory:p30/roll5 1s replace
execute if score #p5 zsv matches 1 run schedule function zstory:p30/roll5 10s replace
