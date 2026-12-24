scoreboard players add #wt zpl 1
execute if score #wt zpl matches 2 run tellraw @a {"translate": "zapoc.say.radio", "fallback": "%s %s", "with": [{"text": "Доктор Ким"}, {"text": "Не варите до тридцатого дня. Укрепите дом."}]}
execute if score #wt zpl matches 600.. run scoreboard players set #wt zpl 1
