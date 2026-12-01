extends Control


@onready var coins_label: Label = %coin_label
@onready var play: CharacterBody2D = $player


var coins = 0

func _ready():
	pass
	
	

	


	

func _on_restart_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/game.tscn")


func _on_quit_button_pressed() -> void:
	get_tree().quit()
