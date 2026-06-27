execute at @p run kill @e[type=item,distance=..150]
kill @e[type=ender_pearl]
execute in the_nether run tp @p 0.5 100 0.5 180 0
execute in the_nether run spawnpoint @p 0 100 0
clear @p
gamerule doImmediateRespawn true
effect give @p minecraft:instant_health 1 255 true
effect give @p minecraft:saturation 1 255 true
effect give @p minecraft:fire_resistance 99999 0 true
scoreboard players set #-1 pk -1
scoreboard players set @p cooldown 0
scoreboard players set @p deaths 0

execute unless block -2 100 -4 chest run setblock -2 100 -4 chest[facing=south]
execute unless block -1 100 -4 chest run setblock -1 100 -4 chest[facing=south]
execute unless block 1 100 -4 chest run setblock 1 100 -4 chest[facing=south,type=right]
execute unless block 2 100 -4 chest run setblock 2 100 -4 chest[facing=south,type=left]

replaceitem block 1 100 -4 container.0 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.1 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.2 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.3 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.4 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.5 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.6 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.7 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.8 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.27 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.28 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.29 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.30 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.31 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.32 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.33 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.34 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}
replaceitem block 1 100 -4 container.35 gray_stained_glass_pane{display:{Name:'{"text":"Separator","color":"gray"}'}}