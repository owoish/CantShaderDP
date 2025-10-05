scoreboard players operation $Temp CslPlayerID = @s CslPlayerID
execute as @e[type=item_display,tag=CslEntity,tag=CslCameraController] if score @s CslPlayerID = $Temp CslPlayerID run tag @s add camera_controller
#detect duplicate
scoreboard players set $i var 0
execute as @e[type=item_display,tag=CslEntity,tag=CslCameraController,tag=camera_controller] run scoreboard players add $i var 1
execute if score $i var matches 2.. run function csl:error_handler/duplicated_cameras
#success
execute if entity @e[tag=camera_controller] run return 1
#fail
return 0