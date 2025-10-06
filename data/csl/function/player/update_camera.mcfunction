data modify storage csl:tmp camera_rotation set value [0,0,0,7000]
execute store result storage csl:tmp camera_rotation[0] int 1 run scoreboard players get @s CslCameraVerticalMove
execute store result storage csl:tmp camera_rotation[1] int 1 run scoreboard players get @s CslCameraHorizontalMove
execute store result storage csl:tmp camera_rotation[2] int 1 run scoreboard players get @s CslCameraRotation
execute as @e[type=item_display,tag=camera_controller,tag=CslEntity,tag=CslCameraController,distance=..10] if score @s CslPlayerID = @p[distance=..1] CslPlayerID run function csl:camera_controller/camera_update