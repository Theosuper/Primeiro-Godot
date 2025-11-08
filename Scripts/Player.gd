extends CharacterBody2D


const speed = 300.0


func _physics_process(delta: float) -> void:
	if Input.is_key_pressed(KEY_RIGHT):
		velocity.x = speed
	elif Input.is_key_pressed(KEY_LEFT):
		velocity.x = -speed
	elif Input.is_key_pressed(KEY_UP):
		velocity.y = -speed
	elif Input.is_key_pressed(KEY_DOWN):
		velocity.y = speed
	else:
		velocity.x = 0
		velocity.y = 0
		
		
	move_and_slide()
