extends Node2D

@onready var DiceRoll = $"../DiceRoll"
@onready var diceNum = DiceRoll.diceNum
@export var enemy_MaxHP = 60
@export var enemy_HP = enemy_MaxHP

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.
	

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_physical_attack_pressed() -> void:
	enemy_HP -= 15
