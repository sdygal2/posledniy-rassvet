execute if score #h_shahta zpl matches 1 if score #karta zpl matches 1 run return run function zstory:p30/hm2
tellraw @a {"translate": "zapoc.say.man", "fallback": "%s %s", "with": [{"text": "Аня"}, {"text": "Вы видели моего папу? Он большой."}]}
schedule function zstory:sos/home3 10s replace
