extends Button





func _on_button_up() -> void:
	get_tree().change_scene_to_file("res://scenes/game.tscn")


func _on_button_2_button_up() -> void:
	get_tree().quit()
