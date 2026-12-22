extends Node2D

func _on_timer_timeout() -> void:
	# load spikes
	var spike_scene = preload("res://spike.tscn")
	
	# duplicate new spikes
	var new_spike = spike_scene.instantiate()
	
	new_spike.position.x= randf_range(40,728)
	
	# add new spike
	add_child(new_spike)
	
