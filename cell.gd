extends CharacterBody2D

var speed = 40

func _physics_process(_delta):
	velocity.x = -speed
	move_and_slide()
