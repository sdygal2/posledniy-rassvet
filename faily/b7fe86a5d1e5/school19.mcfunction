summon minecraft:marker ~30 ~4 ~24 {Tags:["zpl_c","zpc_2"]}
summon minecraft:marker ~10.5 ~6.02 ~12.5 {Tags:["zspot","zs_l15","zopen"]}
execute positioned ~10.5 ~6.02 ~12.5 run function zstory:spot/show
summon minecraft:marker ~15.5 ~1.02 ~31.5 {Tags:["zspot","zs_pencil","zopen"]}
summon minecraft:item_display ~15.5 ~1.07 ~31.5 {Tags:["zsd"],item:{id:"minecraft:yellow_dye",count:1,components:{"minecraft:custom_name":'{"text":"Карандаш Ани"}'}},brightness:{sky:13,block:13},transformation:{translation:[0f,0f,0f],left_rotation:[-0.7071f,0f,0f,0.7071f],scale:[0.7f,0.7f,0.7f],right_rotation:[0f,0f,0f,1f]}}
