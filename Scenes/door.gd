extends Area2D

var klar = false
var player 
@export var deriction:int = 1



func _on_body_entered(body: Node2D) -> void:
	get_tree().change_scene_to_file("res://Scenes/node_2d.tscn")
	#klar = false
	#player = body


func _on_body_exited(body: Node2D) -> void:
	klar = false
	player = null
	
	
#func _physics_process(_delta):
	#if Input.is_action_just_pressed("use") and klar == true:
		
 
	
 
	
		
