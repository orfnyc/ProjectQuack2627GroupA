extends Node2D
@export var player_MaxHP: int = 100
var player_HP: int = player_MaxHP

@export var player_health: int= 10 #this is health like strength
@export var player_strength: int = 14
@export var player_speed: int = 16


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.

func got_attacked():
	player_HP -= 20
	
func healing():
	player_HP += 20




# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
