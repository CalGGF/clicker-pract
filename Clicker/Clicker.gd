extends Area2D

var Hover := false

func _on_mouse_entered() -> void:
	Hover = true

func _on_mouse_exited() -> void:
	Hover = false

func _input(event: InputEvent) -> void:
	if Input.is_action_just_pressed("Click"):
		if Hover == true:
			Global.Money += Global.Upgrade
