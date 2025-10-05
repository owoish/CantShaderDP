scoreboard players operation $Temp CslPlayerID = @s CslPlayerID
execute as @e[type=item_display,tag=CslEntity,tag=CslScreenController] if score @s CslPlayerID = $Temp CslPlayerID run tag @s add screen_controller
#detect duplicate
scoreboard players set $i var 0
execute as @e[type=item_display,tag=CslEntity,tag=CslScreenController,tag=screen_controller] run scoreboard players add $i var 1
execute if score $i var matches 2.. run function csl:error_handler/duplicated_screens
#success
execute if entity @e[tag=screen_controller] run return 1
#fail
return 0