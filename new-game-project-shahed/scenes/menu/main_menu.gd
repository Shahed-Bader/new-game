extends Node


func _on_button_level_1_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/lvl-1.tscn")


func _on_button_level_2_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/lvl-2.tscn")
