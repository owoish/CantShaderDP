# Cant Shader Datapack

Adds some simple shaders for mapmaking.


## Supported Versions

- 1.21.8

I haven't tested on other versions yet.

## How to use

After loading the datapack successfully, type 
```/function csl:access_point``` and you will see a series of autocompletions.

You may want to do ```/function csl:access_point/destroy_all_controllers``` and ```/function csl:access_point/destroy_all_screens``` in your datapack (after a game or a loop timer ends)

Modify a player's score to apply shader effects:
```
CslCameraHorizontalMove(default 0)
CslCameraRotation(default 0)
CslCameraVerticalMove(default 0)
CslScreenZoom(default 1000000000)
```
running ```/function csl:access_point/player/reset_camera_status``` resets everything of that player to default

## Note

It requires the CantShaderRP installed and fabulous graphics enabled to work.
It will not work if your window is too small.

## How it works
I don't know.