extends Area2D

@export var speed: float = 400

func _physics_process(delta):
	var input_direction = Input.get_axis("ui_left", "ui_right")
	position.x += input_direction * speed * delta
	position.x = clamp(position.x, 40, 728)

# When spike touches Balloon
func _on_area_entered(area: Area2D) -> void:
	get_tree().change_scene_to_file("res://title_screen.tscn")
