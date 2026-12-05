extends CanvasLayer

@onready var score_label: Label = $MarginContainer/ScoreLabel
var score: int = 0

func add_score(points: int) -> void:
	score += points
	score_label.text = "Score: " + str(score)
