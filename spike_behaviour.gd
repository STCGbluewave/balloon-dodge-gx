extends Area2D


@export var speed: float = 400

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	position.y += speed * delta
	if position.y > 600:
		queue_free() # Removes spikes to free wii ram :D
