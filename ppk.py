import os

DATAPACK_PATH = r"C:\Users\barte\AppData\Roaming\PrismLauncher\instances\MCSRRanked-Windows-1.16.1\minecraft\saves\Pearl Practice - Copy\datapacks\practice"

# Lobby config
LOBBY_TP_COORDS = "0.5 99 0.5"
HOTBAR_COORDS = "-2 100 -4"
CHANCE_COORDS = "-1 100 -4"
MATERIALS_LEFT = "1 100 -4"
MATERIALS_RIGHT = "2 100 -4"

SCOREBOARD_NAME = "pk"

HOTBAR_CHEST_NBT = r"""{Items: [{Slot: 0b, id: "minecraft:iron_axe", Count: 1b, tag: {Damage: 0}}, {Slot: 1b, id: "minecraft:iron_pickaxe", Count: 1b, tag: {Damage: 0}}, {Slot: 2b, id: "minecraft:iron_shovel", Count: 1b, tag: {Damage: 0}}, {Slot: 3b, id: "minecraft:soul_sand", Count: 64b}, {Slot: 4b, id: "minecraft:gravel", Count: 64b}, {Slot: 5b, id: "minecraft:crafting_table", Count: 1b}, {Slot: 6b, id: "minecraft:oak_boat", Count: 1b}, {Slot: 7b, id: "minecraft:cooked_salmon", Count: 64b}, {Slot: 8b, id: "minecraft:ender_pearl", Count: 16b}, {Slot: 9b, id: "minecraft:flint_and_steel", Count: 1b, tag: {Damage: 0}}, {Slot: 10b, id: "minecraft:stick", Count: 2b}]}"""

CHANCE_CHEST_NBT = r"""{Items: [{Slot: 0b, id: "minecraft:blackstone", Count: 8b}, {Slot: 1b, id: "minecraft:cracked_polished_blackstone_bricks", Count: 3b}, {Slot: 2b, id: "minecraft:splash_potion", Count: 1b, tag: {Potion: "minecraft:fire_resistance"}}, {Slot: 3b, id: "minecraft:splash_potion", Count: 1b, tag: {Potion: "minecraft:fire_resistance"}}, {Slot: 4b, id: "minecraft:potion", Count: 1b, tag: {Potion: "minecraft:fire_resistance"}}, {Slot: 5b, id: "minecraft:potion", Count: 1b, tag: {Potion: "minecraft:fire_resistance"}}, {Slot: 6b, id: "minecraft:oak_sapling", Count: 2b}, {Slot: 7b, id: "minecraft:stone_pressure_plate", Count: 1b}, {Slot: 8b, id: "minecraft:magma_block", Count: 2b}, {Slot: 9b, id: "minecraft:kelp", Count: 16b}, {Slot: 10b, id: "minecraft:lava_bucket", Count: 1b}, {Slot: 11b, id: "minecraft:crossbow", Count: 1b, tag: {Damage: 0}}, {Slot: 12b, id: "minecraft:sandstone", Count: 32b}, {Slot: 13b, id: "minecraft:chiseled_sandstone", Count: 23b}, {Slot: 14b, id: "minecraft:cut_sandstone", Count: 19b}, {Slot: 15b, id: "minecraft:sand", Count: 16b}]}"""

MATERIALS_LEFT_NBT = r"""{Items: [{Slot: 0b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 1b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 2b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 3b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 4b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 5b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 6b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 7b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 8b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 9b, id: "minecraft:quartz", Count: 16b}, {Slot: 10b, id: "minecraft:magma_cream", Count: 16b}, {Slot: 11b, id: "minecraft:arrow", Count: 16b}, {Slot: 12b, id: "minecraft:glowstone_dust", Count: 16b}, {Slot: 13b, id: "minecraft:iron_nugget", Count: 16b}, {Slot: 14b, id: "minecraft:iron_ingot", Count: 2b}, {Slot: 15b, id: "minecraft:gold_ingot", Count: 1b}, {Slot: 16b, id: "minecraft:crying_obsidian", Count: 23b}, {Slot: 17b, id: "minecraft:obsidian", Count: 20b}, {Slot: 18b, id: "minecraft:quartz", Count: 48b}, {Slot: 19b, id: "minecraft:magma_cream", Count: 48b}, {Slot: 20b, id: "minecraft:arrow", Count: 48b}, {Slot: 21b, id: "minecraft:glowstone_dust", Count: 48b}, {Slot: 22b, id: "minecraft:iron_nugget", Count: 64b}, {Slot: 23b, id: "minecraft:iron_ingot", Count: 5b}, {Slot: 24b, id: "minecraft:gold_ingot", Count: 31b}, {Slot: 25b, id: "minecraft:crying_obsidian", Count: 64b}, {Slot: 26b, id: "minecraft:obsidian", Count: 30b}]}"""

MATERIALS_RIGHT_NBT = r"""{Items: [{Slot: 0b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 1b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 2b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 3b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 4b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 5b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 6b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 7b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 8b, id: "minecraft:gray_stained_glass_pane", Count: 1b, tag: {display: {Name: '{"text":"Separator","color":"gray"}'}}}, {Slot: 9b, id: "minecraft:string", Count: 16b}, {Slot: 10b, id: "minecraft:string", Count: 16b}, {Slot: 11b, id: "minecraft:nether_brick", Count: 48b}, {Slot: 12b, id: "minecraft:nether_brick", Count: 35b}, {Slot: 13b, id: "minecraft:nether_brick", Count: 24b}, {Slot: 14b, id: "minecraft:ender_pearl", Count: 4b}, {Slot: 15b, id: "minecraft:oak_planks", Count: 22b}, {Slot: 16b, id: "minecraft:fire_charge", Count: 16b}, {Slot: 17b, id: "minecraft:leather", Count: 8b}, {Slot: 18b, id: "minecraft:string", Count: 48b}, {Slot: 19b, id: "minecraft:string", Count: 48b}, {Slot: 20b, id: "minecraft:nether_brick", Count: 64b}, {Slot: 21b, id: "minecraft:nether_brick", Count: 64b}, {Slot: 22b, id: "minecraft:nether_brick", Count: 48b}, {Slot: 23b, id: "minecraft:ender_pearl", Count: 12b}, {Slot: 24b, id: "minecraft:oak_planks", Count: 42b}, {Slot: 25b, id: "minecraft:fire_charge", Count: 48b}, {Slot: 26b, id: "minecraft:leather", Count: 24b}]}"""

def generate_reset_function():
    cmds = [
        "clear @p",
        f"execute at @p run clone {HOTBAR_COORDS} {HOTBAR_COORDS} ~ ~ ~ replace",
        "execute at @p run setblock ~ ~ ~ air destroy",
        "execute at @p run setblock ~1 ~ ~ chest{Items:[]} replace",
        "execute at @p run setblock ~2 ~ ~ chest{Items:[]} replace",
        "",
        # Generate a single random shift value (0-26)
        f"execute store result score $$shift {SCOREBOARD_NAME} run data get entity @e[limit=1,sort=random] UUID[1]",
        f"scoreboard players set $$shift_range {SCOREBOARD_NAME} 27",
        f"scoreboard players operation $$shift {SCOREBOARD_NAME} %= $$shift_range {SCOREBOARD_NAME}",
        f"execute if score $$shift {SCOREBOARD_NAME} matches ..-1 run scoreboard players operation $$shift {SCOREBOARD_NAME} *= #-1 {SCOREBOARD_NAME}",
        ""
    ]

    # Process 18 columns of Min/Max items -> Temp Chest 1 (~1 ~ ~)
    for i in range(18):
        if i < 9:
            target_block = MATERIALS_LEFT
            min_slot = i + 9
            max_slot = i + 18
        else:
            target_block = MATERIALS_RIGHT
            min_slot = (i - 9) + 9
            max_slot = (i - 9) + 18

        cmds.append(f"# --- COLUMN {i} ---")
        cmds.append(f"scoreboard players set $$min {SCOREBOARD_NAME} 0")
        cmds.append(f"scoreboard players set $$max {SCOREBOARD_NAME} 0")
        
        cmds.append(f"execute store result score $$min {SCOREBOARD_NAME} run data get block {target_block} Items[{{Slot:{min_slot}b}}].Count")
        cmds.append(f"execute store result score $$max {SCOREBOARD_NAME} run data get block {target_block} Items[{{Slot:{max_slot}b}}].Count")
        
        cmds.append("setblock 0 97 0 chest replace")
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. run data modify block 0 97 0 Items append from block {target_block} Items[{{Slot:{min_slot}b}}]")
        
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. run scoreboard players operation $$range {SCOREBOARD_NAME} = $$max {SCOREBOARD_NAME}")
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. run scoreboard players operation $$range {SCOREBOARD_NAME} -= $$min {SCOREBOARD_NAME}")
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. run scoreboard players add $$range {SCOREBOARD_NAME} 1")
        
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. store result score $$rand {SCOREBOARD_NAME} run data get entity @e[limit=1,sort=random] UUID[0]")
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. run scoreboard players operation $$rand {SCOREBOARD_NAME} %= $$range {SCOREBOARD_NAME}")
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. run scoreboard players operation $$rand {SCOREBOARD_NAME} += $$min {SCOREBOARD_NAME}")
        
        cmds.append(f"scoreboard players set $$slot {SCOREBOARD_NAME} {i}")
        cmds.append(f"scoreboard players operation $$slot {SCOREBOARD_NAME} += $$shift {SCOREBOARD_NAME}")
        cmds.append(f"scoreboard players set $$slots_count {SCOREBOARD_NAME} 27")
        cmds.append(f"scoreboard players operation $$slot {SCOREBOARD_NAME} %= $$slots_count {SCOREBOARD_NAME}")
        
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot {SCOREBOARD_NAME}")
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. store result block 0 97 0 Items[0].Count byte 1 run scoreboard players get $$rand {SCOREBOARD_NAME}")
        
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. at @p run data modify block ~1 ~ ~ Items append from block 0 97 0 Items[0]")
        cmds.append("")

    # Process all 27 slots of Constant Chance items -> Temp Chest 2 (~2 ~ ~)
    for j in range(27):
        cmds.append(f"# --- CHANCE {j} ---")
        cmds.append(f"scoreboard players set $$min {SCOREBOARD_NAME} 0")
        cmds.append(f"execute store result score $$min {SCOREBOARD_NAME} run data get block {CHANCE_COORDS} Items[{{Slot:{j}b}}].Count")
        
        # Roll 50% chance using independent UUID[2]
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. store result score $$chance {SCOREBOARD_NAME} run data get entity @e[limit=1,sort=random] UUID[2]")
        cmds.append(f"scoreboard players set $$chance_div {SCOREBOARD_NAME} 2")
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. run scoreboard players operation $$chance {SCOREBOARD_NAME} %= $$chance_div {SCOREBOARD_NAME}")
        cmds.append(f"execute if score $$chance {SCOREBOARD_NAME} matches ..-1 run scoreboard players operation $$chance {SCOREBOARD_NAME} *= #-1 {SCOREBOARD_NAME}")
        
        # Clear helper block
        cmds.append("setblock 0 97 0 chest replace")
        
        # Append Chance item to helper block if the roll succeeds
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. if score $$chance {SCOREBOARD_NAME} matches 1 run data modify block 0 97 0 Items append from block {CHANCE_COORDS} Items[{{Slot:{j}b}}]")
        
        # Shift-Shuffle Slot (0-26)
        cmds.append(f"scoreboard players set $$slot {SCOREBOARD_NAME} {j}")
        cmds.append(f"scoreboard players operation $$slot {SCOREBOARD_NAME} += $$shift {SCOREBOARD_NAME}")
        cmds.append(f"scoreboard players set $$slots_count {SCOREBOARD_NAME} 27")
        cmds.append(f"scoreboard players operation $$slot {SCOREBOARD_NAME} %= $$slots_count {SCOREBOARD_NAME}")
        
        # Write slot back to static Slot 0 of helper
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. if score $$chance {SCOREBOARD_NAME} matches 1 store result block 0 97 0 Items[0].Slot byte 1 run scoreboard players get $$slot {SCOREBOARD_NAME}")
        
        # Append to Temp Chest 2 (~2 ~ ~)
        cmds.append(f"execute if score $$min {SCOREBOARD_NAME} matches 1.. if score $$chance {SCOREBOARD_NAME} matches 1 at @p run data modify block ~2 ~ ~ Items append from block 0 97 0 Items[0]")
        cmds.append("")

    cmds.extend([
        "execute at @p run setblock ~1 ~ ~ air destroy",
        "execute at @p run setblock ~2 ~ ~ air destroy",
        "",
        "execute at @p run kill @e[type=item,nbt={Item:{id:\"minecraft:chest\"}},distance=..5]"
    ])

    return "\n".join(cmds)


def generate_lobby_function():
    try:
        spawn_coords = " ".join([str(int(float(x))) for x in LOBBY_TP_COORDS.split()])
    except ValueError:
        spawn_coords = LOBBY_TP_COORDS

    cmds = [
        "execute at @p run kill @e[type=item,distance=..150]",
        "kill @e[type=ender_pearl]",
        f"execute in the_nether run tp @p {LOBBY_TP_COORDS} 180 0",
        f"execute in the_nether run spawnpoint @p {spawn_coords}",
        "clear @p",
        "tag @p remove active_run",
        "gamerule doImmediateRespawn true",
        "effect give @p minecraft:instant_health 1 255 true",
        "effect give @p minecraft:saturation 1 255 true",
        "effect give @p minecraft:fire_resistance 99999 0 true",
        "scoreboard players set #-1 pk -1",
        "scoreboard players set @p cooldown 0",
        "scoreboard players set @p deaths 0",
        "",
        "# --- LOBBY ROOM GENERATION IN THE NETHER ---",
        "execute in minecraft:the_nether unless block 0 98 0 polished_andesite run fill -4 98 -5 4 98 3 polished_andesite",
        "execute in minecraft:the_nether unless block 0 103 0 stone_bricks run fill -4 103 -5 4 103 3 stone_bricks",
        "execute in minecraft:the_nether unless block -4 99 0 stone_bricks run fill -4 99 -5 -4 102 3 stone_bricks",
        "execute in minecraft:the_nether unless block 4 99 0 stone_bricks run fill 4 99 -5 4 102 3 stone_bricks",
        "execute in minecraft:the_nether unless block 0 99 -5 stone_bricks run fill -4 99 -5 4 102 -5 stone_bricks",
        "execute in minecraft:the_nether unless block 0 99 3 stone_bricks run fill -4 99 3 4 102 3 stone_bricks",
        "execute in minecraft:the_nether unless block -3 103 -4 sea_lantern run setblock -3 103 -4 sea_lantern",
        "execute in minecraft:the_nether unless block 3 103 -4 sea_lantern run setblock 3 103 -4 sea_lantern",
        "execute in minecraft:the_nether unless block -3 103 2 sea_lantern run setblock -3 103 2 sea_lantern",
        "execute in minecraft:the_nether unless block 3 103 2 sea_lantern run setblock 3 103 2 sea_lantern",
        "",
        "# --- PEDESTALS FOR CHESTS IN THE NETHER ---",
        "execute in minecraft:the_nether unless block -2 99 -4 stone_bricks run fill -2 99 -4 2 99 -4 stone_bricks",
        "",
        "# --- LABEL SIGNS IN THE NETHER ---",
        "execute in minecraft:the_nether unless block -2 99 -3 oak_wall_sign run setblock -2 99 -3 oak_wall_sign[facing=south]{Text1:'{\"text\":\"Hotbar\",\"bold\":true,\"color\":\"dark_green\"}',Text2:'{\"text\":\"\"}',Text3:'{\"text\":\"\"}',Text4:'{\"text\":\"\"}'} replace",
        "execute in minecraft:the_nether unless block -1 99 -3 oak_wall_sign run setblock -1 99 -3 oak_wall_sign[facing=south]{Text1:'{\"text\":\"50% Chance\",\"bold\":true,\"color\":\"dark_purple\"}',Text2:'{\"text\":\"\"}',Text3:'{\"text\":\"\"}',Text4:'{\"text\":\"\"}'} replace",
        "execute in minecraft:the_nether unless block 1 99 -3 oak_wall_sign run setblock 1 99 -3 oak_wall_sign[facing=south]{Text1:'{\"text\":\"Random Amount\",\"bold\":true,\"color\":\"blue\"}',Text2:'{\"text\":\"Row 1: Min\",\"color\":\"dark_aqua\"}',Text3:'{\"text\":\"Row 2: Max\",\"color\":\"red\"}',Text4:'{\"text\":\"\"}'} replace",
        "execute in minecraft:the_nether unless block 2 99 -3 oak_wall_sign run setblock 2 99 -3 oak_wall_sign[facing=south]{Text1:'{\"text\":\"Random Amount\",\"bold\":true,\"color\":\"blue\"}',Text2:'{\"text\":\"Row 1: Min\",\"color\":\"dark_aqua\"}',Text3:'{\"text\":\"Row 2: Max\",\"color\":\"red\"}',Text4:'{\"text\":\"\"}'} replace",
        "",
        "# --- START BUTTON & COMMAND BLOCK IN THE NETHER ---",
        "execute in minecraft:the_nether unless block 0 100 -4 polished_blackstone run setblock 0 100 -4 polished_blackstone",
        "execute in minecraft:the_nether unless block 0 100 -3 stone_button run setblock 0 100 -3 stone_button[face=wall,facing=south]",
        "execute in minecraft:the_nether unless block 0 100 -5 command_block run setblock 0 100 -5 command_block{Command:\"function practice:start\",TrackOutput:0b} replace",
        "",
        "# --- SETUP PRACTICE CONFIGURATION CHESTS IN THE NETHER ---",
        f"execute in minecraft:the_nether unless block {HOTBAR_COORDS} chest run setblock {HOTBAR_COORDS} chest[facing=south]{HOTBAR_CHEST_NBT} replace",
        f"execute in minecraft:the_nether unless block {CHANCE_COORDS} chest run setblock {CHANCE_COORDS} chest[facing=south]{CHANCE_CHEST_NBT} replace",
        f"execute in minecraft:the_nether unless block {MATERIALS_LEFT} chest run setblock {MATERIALS_LEFT} chest[facing=south,type=right]{MATERIALS_LEFT_NBT} replace",
        f"execute in minecraft:the_nether unless block {MATERIALS_RIGHT} chest run setblock {MATERIALS_RIGHT} chest[facing=south,type=left]{MATERIALS_RIGHT_NBT} replace",
        ""
    ]
    
    for slot in list(range(9)) + list(range(27, 36)):
        cmds.append(f"execute in minecraft:the_nether run replaceitem block {MATERIALS_LEFT} container.{slot} gray_stained_glass_pane{{display:{{Name:'{{\"text\":\"Separator\",\"color\":\"gray\"}}'}}}}")
        
    return "\n".join(cmds)


def generate_rebuild_function():
    cmds = [
        "# Clear the entire lobby volume (X: -4 to 4, Y: 98 to 103, Z: -5 to 3) to air in the Nether",
        "execute in minecraft:the_nether run fill -4 98 -5 4 103 3 air",
        "",
        "# Trigger lobby function to recreate the room, pedestals, signs, and chests",
        "function practice:lobby"
    ]
    return "\n".join(cmds)


def generate_load_function():
    cmds = [
        f"scoreboard objectives add {SCOREBOARD_NAME} dummy",
        "scoreboard objectives add deaths deathCount",
        "scoreboard objectives add cooldown dummy",
        "",
        "# Timer objectives",
        "scoreboard objectives add ticks dummy",
        "scoreboard objectives add seconds dummy",
        "scoreboard objectives add minutes dummy",
        "",
        "# Structure checking objectives",
        "scoreboard objectives add in_fortress dummy",
        "scoreboard objectives add has_bricks dummy",
        "",
        "# Force-load the Nether lobby chunk so block-checks and fills always work",
        "execute in minecraft:the_nether run forceload add 0 0",
        "",
        "# --- DELAYED INITIALIZATION IN THE NETHER ---",
        "# If the lobby floor does not exist in the nether, schedule rebuild (clears natural world-gen terrain)",
        "execute in minecraft:the_nether unless block 0 98 0 polished_andesite run schedule function practice:rebuild 1s replace",
        "",
        "# If the lobby floor already exists, just run standard lobby setup (rejoins)",
        "execute in minecraft:the_nether if block 0 98 0 polished_andesite run schedule function practice:lobby 1s replace"
    ]
    return "\n".join(cmds)


def generate_check_goals_function():
    cmds = [
        "# --- TICK/TIMER MATH ---",
        "scoreboard players add @s ticks 1",
        "execute if score @s ticks matches 20.. run scoreboard players add @s seconds 1",
        "execute if score @s ticks matches 20.. run scoreboard players set @s ticks 0",
        "execute if score @s seconds matches 60.. run scoreboard players add @s minutes 1",
        "execute if score @s seconds matches 60.. run scoreboard players set @s seconds 0",
        "",
        "# Display current time on Actionbar",
        'execute as @s run title @s actionbar [{"text":"Time: ","color":"gray"},{"score":{"name":"@s","objective":"minutes"},"color":"gold"},{"text":"m ","color":"gold"},{"score":{"name":"@s","objective":"seconds"},"color":"gold"},{"text":"s","color":"gold"}]',
        "",
        "# --- DYNAMIC BRICK CHECK (SINGULAR OR PLURAL) ---",
        "scoreboard players set @s has_bricks 0",
        "execute if entity @s[nbt={Inventory:[{id:\"minecraft:nether_brick\"}]}] run scoreboard players set @s has_bricks 1",
        "execute if entity @s[nbt={Inventory:[{id:\"minecraft:nether_bricks\"}]}] run scoreboard players set @s has_bricks 1",
        "",
        "# --- CHECK COMPLETION CRITERIA ---",
        "# 1. Must have been active for at least 1 second (prevents 1-tick teleport glitches)",
        "# 2. Must have found the fortress (verified via vanilla advancement check)",
        "# 3. Must possess: Nether Bricks (either block or item), Glowstone, White Wool, and Sticks",
        "execute if score @s seconds matches 1.. "
        "if entity @s[advancements={minecraft:nether/find_fortress=true}] "
        "if score @s has_bricks matches 1 "
        "if entity @s[nbt={Inventory:[{id:\"minecraft:glowstone\"}]}] "
        "if entity @s[nbt={Inventory:[{id:\"minecraft:white_wool\"}]}] "
        "if entity @s[nbt={Inventory:[{id:\"minecraft:stick\"}]}] "
        "run function practice:complete"
    ]
    return "\n".join(cmds)


def write_files():
    func_dir = os.path.join(DATAPACK_PATH, "data", "practice", "functions")
    os.makedirs(func_dir, exist_ok=True)

    # --- MINECRAFT SYSTEM TAGS SETUP ---
    system_tag_dir = os.path.join(DATAPACK_PATH, "data", "minecraft", "tags", "functions")
    os.makedirs(system_tag_dir, exist_ok=True)
    
    # Write load.json tag
    with open(os.path.join(system_tag_dir, "load.json"), "w") as f:
        f.write('{"values": ["practice:load"]}')
        
    # Write tick.json tag so tick.mcfunction actually runs
    with open(os.path.join(system_tag_dir, "tick.json"), "w") as f:
        f.write('{"values": ["practice:tick"]}')

    # --- LOCATION PREDICATE SETUP ---
    predicate_dir = os.path.join(DATAPACK_PATH, "data", "practice", "predicates")
    os.makedirs(predicate_dir, exist_ok=True)

    with open(os.path.join(func_dir, "load.mcfunction"), "w") as f:
        f.write(generate_load_function())

    with open(os.path.join(func_dir, "reset.mcfunction"), "w") as f:
        f.write(generate_reset_function())

    with open(os.path.join(func_dir, "lobby.mcfunction"), "w") as f:
        f.write(generate_lobby_function())

    with open(os.path.join(func_dir, "rebuild.mcfunction"), "w") as f:
        f.write(generate_rebuild_function())

    with open(os.path.join(func_dir, "check_goals.mcfunction"), "w") as f:
        f.write(generate_check_goals_function())

    # Write start.mcfunction
    with open(os.path.join(func_dir, "start.mcfunction"), "w") as f:
        f.write(
            "execute in the_nether run spreadplayers 0 0 1000 20000 under 120 false @p\n"
            "scoreboard players set @p cooldown 20\n"
            "effect give @p minecraft:fire_resistance 180 0 true\n"
            "function practice:reset\n"
            "\n"
            "# Initialize Timer Scores\n"
            "scoreboard players set @p ticks 0\n"
            "scoreboard players set @p seconds 0\n"
            "scoreboard players set @p minutes 0\n"
            "tag @p add active_run\n"
            "\n"
            "# Reset the fortress advancement for this run\n"
            "advancement revoke @p only minecraft:nether/find_fortress\n"
            "\n"
            "# Delay placing the command block by 1 second (20 ticks)\n"
            "schedule function practice:place_locate 20t\n"
        )

    # Write place_locate.mcfunction (Runs 1s after start)
    with open(os.path.join(func_dir, "place_locate.mcfunction"), "w") as f:
        f.write(
            "execute at @p run setblock ~2 ~ ~ repeating_command_block{Command:\"execute as @p at @s run locate fortress\",auto:1b,TrackOutput:1b} replace\n"
            "execute at @p run summon armor_stand ~2 ~ ~ {Tags:[\"locate_marker\"],Marker:1b,Invisible:1b}\n"
            "schedule function practice:print_locate 5t\n"
        )

    # Write print_locate.mcfunction (Handles 5-tick delayed coordinate printing)
    with open(os.path.join(func_dir, "print_locate.mcfunction"), "w") as f:
        f.write(
            "execute at @e[tag=locate_marker,limit=1] run data modify storage pk locate_result set from block ~ ~ ~ LastOutput\n"
            "execute as @p run tellraw @s {\"storage\":\"pk\",\"nbt\":\"locate_result\",\"interpret\":true}\n"
            "execute at @e[tag=locate_marker,limit=1] run setblock ~ ~ ~ air\n"
            "kill @e[tag=locate_marker]\n"
        )

    # Write complete.mcfunction
    with open(os.path.join(func_dir, "complete.mcfunction"), "w") as f:
        f.write(
            'title @s title [{"score":{"name":"@s","objective":"minutes"},"color":"gold"},{"text":"m ","color":"gold"},{"score":{"name":"@s","objective":"seconds"},"color":"gold"},{"text":"s","color":"gold"}]\n'
            "tag @s remove active_run\n"
            "function practice:lobby\n"
        )

    # tick.mcfunction handles triggers and background math
    with open(os.path.join(func_dir, "tick.mcfunction"), "w") as f:
        f.write(
            "# Cooldown math\n"
            "execute as @a[scores={cooldown=1..}] run scoreboard players remove @s cooldown 1\n\n"
            "# Active run verification\n"
            "execute as @a[tag=active_run] run function practice:check_goals\n\n"
            "# Quick reset detection (dropping iron pickaxe)\n"
            "execute as @a[scores={cooldown=..0}] at @s if entity @e[type=item,nbt={Item:{id:\"minecraft:iron_pickaxe\"}},distance=..3] run function practice:lobby\n\n"
            "# Death detection\n"
            "execute as @a[scores={deaths=1..}] run function practice:lobby\n"
        )

    print("Datapack compiled successfully!")


if __name__ == "__main__":
    write_files()
