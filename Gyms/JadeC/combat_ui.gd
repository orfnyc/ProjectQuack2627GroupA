extends Control

@onready var Pstats = $"../PlayerStat"
@onready var Estats = $"../enemy"
@onready var playerHP_Bar = $playerHP_Bar
@onready var enemyHP_Bar = $enemyHP_Bar

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	
	playerHP_Bar.max_value = Pstats.player_MaxHP
	playerHP_Bar.value = Pstats.player_HP
	
	enemyHP_Bar.max_value = Estats.enemy_MaxHP
	enemyHP_Bar.value = Estats.enemy_HP
