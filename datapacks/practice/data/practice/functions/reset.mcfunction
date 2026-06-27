clear @p
execute at @p run clone -2 100 -4 -2 100 -4 ~ ~ ~ replace
execute at @p run setblock ~ ~ ~ air destroy
execute at @p run setblock ~1 ~ ~ chest{Items:[]} replace
execute at @p run setblock ~2 ~ ~ chest{Items:[]} replace

execute store result score $$shift pk run data get entity @e[limit=1,sort=random] UUID[1]
scoreboard players set $$shift_range pk 27
scoreboard players operation $$shift pk %= $$shift_range pk
execute if score $$shift pk matches ..-1 run scoreboard players operation $$shift pk *= #-1 pk

# --- COLUMN 0 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 1 100 -4 Items[{Slot:9b}].Count
execute store result score $$max pk run data get block 1 100 -4 Items[{Slot:18b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 1 100 -4 Items[{Slot:9b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 0
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 1 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 1 100 -4 Items[{Slot:10b}].Count
execute store result score $$max pk run data get block 1 100 -4 Items[{Slot:19b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 1 100 -4 Items[{Slot:10b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 1
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 2 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 1 100 -4 Items[{Slot:11b}].Count
execute store result score $$max pk run data get block 1 100 -4 Items[{Slot:20b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 1 100 -4 Items[{Slot:11b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 2
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 3 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 1 100 -4 Items[{Slot:12b}].Count
execute store result score $$max pk run data get block 1 100 -4 Items[{Slot:21b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 1 100 -4 Items[{Slot:12b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 3
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 4 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 1 100 -4 Items[{Slot:13b}].Count
execute store result score $$max pk run data get block 1 100 -4 Items[{Slot:22b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 1 100 -4 Items[{Slot:13b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 4
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 5 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 1 100 -4 Items[{Slot:14b}].Count
execute store result score $$max pk run data get block 1 100 -4 Items[{Slot:23b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 1 100 -4 Items[{Slot:14b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 5
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 6 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 1 100 -4 Items[{Slot:15b}].Count
execute store result score $$max pk run data get block 1 100 -4 Items[{Slot:24b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 1 100 -4 Items[{Slot:15b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 6
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 7 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 1 100 -4 Items[{Slot:16b}].Count
execute store result score $$max pk run data get block 1 100 -4 Items[{Slot:25b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 1 100 -4 Items[{Slot:16b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 7
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 8 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 1 100 -4 Items[{Slot:17b}].Count
execute store result score $$max pk run data get block 1 100 -4 Items[{Slot:26b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 1 100 -4 Items[{Slot:17b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 8
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 9 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 2 100 -4 Items[{Slot:9b}].Count
execute store result score $$max pk run data get block 2 100 -4 Items[{Slot:18b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 2 100 -4 Items[{Slot:9b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 9
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 10 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 2 100 -4 Items[{Slot:10b}].Count
execute store result score $$max pk run data get block 2 100 -4 Items[{Slot:19b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 2 100 -4 Items[{Slot:10b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 10
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 11 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 2 100 -4 Items[{Slot:11b}].Count
execute store result score $$max pk run data get block 2 100 -4 Items[{Slot:20b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 2 100 -4 Items[{Slot:11b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 11
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 12 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 2 100 -4 Items[{Slot:12b}].Count
execute store result score $$max pk run data get block 2 100 -4 Items[{Slot:21b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 2 100 -4 Items[{Slot:12b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 12
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 13 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 2 100 -4 Items[{Slot:13b}].Count
execute store result score $$max pk run data get block 2 100 -4 Items[{Slot:22b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 2 100 -4 Items[{Slot:13b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 13
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 14 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 2 100 -4 Items[{Slot:14b}].Count
execute store result score $$max pk run data get block 2 100 -4 Items[{Slot:23b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 2 100 -4 Items[{Slot:14b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 14
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 15 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 2 100 -4 Items[{Slot:15b}].Count
execute store result score $$max pk run data get block 2 100 -4 Items[{Slot:24b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 2 100 -4 Items[{Slot:15b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 15
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 16 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 2 100 -4 Items[{Slot:16b}].Count
execute store result score $$max pk run data get block 2 100 -4 Items[{Slot:25b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 2 100 -4 Items[{Slot:16b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 16
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- COLUMN 17 ---
scoreboard players set $$min pk 0
scoreboard players set $$max pk 0
execute store result score $$min pk run data get block 2 100 -4 Items[{Slot:17b}].Count
execute store result score $$max pk run data get block 2 100 -4 Items[{Slot:26b}].Count
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. run data modify block 0 97 0 Items append from block 2 100 -4 Items[{Slot:17b}]
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk = $$max pk
execute if score $$min pk matches 1.. run scoreboard players operation $$range pk -= $$min pk
execute if score $$min pk matches 1.. run scoreboard players add $$range pk 1
execute if score $$min pk matches 1.. store result score $$rand pk run data get entity @e[limit=1,sort=random] UUID[0]
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk %= $$range pk
execute if score $$min pk matches 1.. run scoreboard players operation $$rand pk += $$min pk
scoreboard players set $$slot pk 17
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand pk
execute if score $$min pk matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 0 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:0b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:0b}]
scoreboard players set $$slot pk 0
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 1 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:1b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:1b}]
scoreboard players set $$slot pk 1
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 2 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:2b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:2b}]
scoreboard players set $$slot pk 2
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 3 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:3b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:3b}]
scoreboard players set $$slot pk 3
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 4 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:4b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:4b}]
scoreboard players set $$slot pk 4
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 5 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:5b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:5b}]
scoreboard players set $$slot pk 5
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 6 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:6b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:6b}]
scoreboard players set $$slot pk 6
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 7 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:7b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:7b}]
scoreboard players set $$slot pk 7
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 8 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:8b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:8b}]
scoreboard players set $$slot pk 8
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 9 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:9b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:9b}]
scoreboard players set $$slot pk 9
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 10 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:10b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:10b}]
scoreboard players set $$slot pk 10
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 11 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:11b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:11b}]
scoreboard players set $$slot pk 11
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 12 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:12b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:12b}]
scoreboard players set $$slot pk 12
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 13 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:13b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:13b}]
scoreboard players set $$slot pk 13
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 14 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:14b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:14b}]
scoreboard players set $$slot pk 14
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 15 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:15b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:15b}]
scoreboard players set $$slot pk 15
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 16 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:16b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:16b}]
scoreboard players set $$slot pk 16
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 17 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:17b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:17b}]
scoreboard players set $$slot pk 17
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 18 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:18b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:18b}]
scoreboard players set $$slot pk 18
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 19 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:19b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:19b}]
scoreboard players set $$slot pk 19
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 20 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:20b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:20b}]
scoreboard players set $$slot pk 20
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 21 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:21b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:21b}]
scoreboard players set $$slot pk 21
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 22 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:22b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:22b}]
scoreboard players set $$slot pk 22
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 23 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:23b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:23b}]
scoreboard players set $$slot pk 23
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 24 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:24b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:24b}]
scoreboard players set $$slot pk 24
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 25 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:25b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:25b}]
scoreboard players set $$slot pk 25
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

# --- CHANCE 26 ---
scoreboard players set $$min pk 0
execute store result score $$min pk run data get block -1 100 -4 Items[{Slot:26b}].Count
execute if score $$min pk matches 1.. store result score $$chance pk run data get entity @e[limit=1,sort=random] UUID[2]
scoreboard players set $$chance_div pk 2
execute if score $$min pk matches 1.. run scoreboard players operation $$chance pk %= $$chance_div pk
execute if score $$chance pk matches ..-1 run scoreboard players operation $$chance pk *= #-1 pk
setblock 0 97 0 chest replace
execute if score $$min pk matches 1.. if score $$chance pk matches 1 run data modify block 0 97 0 Items append from block -1 100 -4 Items[{Slot:26b}]
scoreboard players set $$slot pk 26
scoreboard players operation $$slot pk += $$shift pk
scoreboard players set $$slots_count pk 27
scoreboard players operation $$slot pk %= $$slots_count pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot pk
execute if score $$min pk matches 1.. if score $$chance pk matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]

execute at @p run setblock ~1 ~ ~ air destroy
execute at @p run setblock ~2 ~ ~ air destroy

execute at @p run kill @e[type=item,nbt={Item:{id:"minecraft:chest"}},distance=..5]