extends Area2D
@onready var instructions_label: Label = %InstructionsLabel
@onready var goal_label: Label = %GoalLabel

var is_kitten = true


func _process(delta: float) -> void :
	if is_kitten:
		goal_label.visible = false
