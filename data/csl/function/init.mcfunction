#scoreboard init
scoreboard objectives add CslPlayerID dummy
execute unless score $Csl CslPlayerID matches -2147483648..2147483647 run scoreboard players set $Csl CslPlayerID 0
scoreboard objectives add var dummy