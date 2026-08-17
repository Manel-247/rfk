extends Label

@onready var goal_label: Label = %GoalLabel
var kitten_found = false;


func _process(delta: float) -> void :
	if kitten_found == true:
		goal_label.visible = true
