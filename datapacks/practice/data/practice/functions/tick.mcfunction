execute as @a[scores={cooldown=1..}] run scoreboard players remove @s cooldown 1
execute as @a[scores={cooldown=..0}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:iron_pickaxe"}},distance=..3] run function practice:lobby
execute as @a[scores={deaths=1..}] run function practice:lobby
