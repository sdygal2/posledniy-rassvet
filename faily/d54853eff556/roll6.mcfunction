execute if score #p7 zsv matches 1 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Лейтенант Ч."}, {"text": "Стою на мосту. Больше никого не держу."}]}
execute unless score #p7 zsv matches 1 run schedule function zstory:p30/roll7 1s replace
execute if score #p7 zsv matches 1 run schedule function zstory:p30/roll7 10s replace
