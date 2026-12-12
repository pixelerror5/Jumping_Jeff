extends StaticBody2D

@onready var timer: Timer = $Timer

func _ready() -> void:
	timer.start()

func _on_timer_timeout() -> void:
	position = Vector2(528.333, 139.667) #using a same position form killzone.gd
	visible = false
