summon minecraft:text_display ~ ~ ~ {Tags:["ar_torg","ar_txt","ar_new_t"],billboard:"fixed",Rotation:[0f,0f],alignment:"center",line_width:400,background:-1442840576,text:'["", {"text": "ЗАКРЫТО", "color": "#9a9a9a"}]',transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0f,0f],scale:[1.0f,1.0f,1.0f]}}
tp @e[type=minecraft:text_display,tag=ar_new_t] ^ ^4.9 ^0.5 ~ ~
tag @e[type=minecraft:text_display,tag=ar_new_t] remove ar_new_t
fill ^-3 ^4 ^ ^3 ^4 ^1 minecraft:gray_wool replace #minecraft:wool
kill @s
