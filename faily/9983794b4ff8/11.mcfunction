function zapoc:drop/start
tellraw @a {"translate": "zapoc.say.think", "fallback": "%s %s", "with": [{"text": ""}, {"text": "Опять самолёт. И парашют. Это нам?"}]}
