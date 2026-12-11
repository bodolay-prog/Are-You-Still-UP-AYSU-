class_name on_sweep_p1
extends P1State

@export
var idle_state: P1State
@onready var hit: AudioStreamPlayer = $"../../sfx/hit"

func enter() -> void:
	super()
	hit.play()
	parent.hurt.emit()

func process_input() -> P1State: 
	parent.velocity.x = 0
	parent.move_and_slide()

	await animations_player.animation_finished
	return idle_state
	
