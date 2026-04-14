extends VBoxContainer

@onready var kills_label: Label = $KillsLabel
@onready var score_label: Label = $ScoreLabel

func _init() -> void:
	GlobalSignals.OnEnemyKilled.connect(_update_ui)

func _update_ui(total_kills: int, total_score: int):
	kills_label.text = "Kills: " + str(total_kills)
	score_label.text = "Score: " + str(total_score)
