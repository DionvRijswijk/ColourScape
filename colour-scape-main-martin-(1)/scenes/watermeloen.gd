extends Area2D
 
@onready var player: CharacterBody2D = $"../player"
 
 
func _on_body_entered(body ):
	print("Watermelon obtained!")
	queue_free()
