execute unless score @s CslPlayerID matches -2147483648..2147483647 run function csl:player/main_nested/init
tag @s add owner
execute store result score $success var run function csl:player/find_camera

execute if score $success var matches 0 run function csl:camera_controller/create_new

execute if score $success var matches 1 as @e[type=item_display,tag=camera_controller,tag=CslEntity,tag=CslCameraController] run function csl:camera_controller/main

execute store result score $success var run function csl:player/find_screen

execute if score $success var matches 0 run function csl:screen_controller/create_new

execute if score $success var matches 1 as @e[type=item_display,tag=screen_controller,tag=CslEntity,tag=CslScreenController] run function csl:screen_controller/main

function csl:player/update_camera

function csl:player/update_screen

tag @e[tag=camera_controller] remove camera_controller
tag @e[tag=screen_controller] remove screen_controller
tag @s remove owner