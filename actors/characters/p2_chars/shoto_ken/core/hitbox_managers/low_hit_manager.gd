extends low_hit


func _on__2_l_area_area_entered(area: Area2D) -> void:
	if area.is_in_group("p1_hurtbox"):  
		on_hit(33, 38, 200, 70)
	pass # Replace with function body.


func _on__2_m_area_area_entered(area: Area2D) -> void:
	if area.is_in_group("p1_hurtbox"):  
		on_hit(27, 33, 350, 80)
	pass # Replace with function body.


func _on__2_h_area_area_entered(area: Area2D) -> void:
	if area.is_in_group("p1_hurtbox"):  
		on_launcher(23, 38, 350, 120)
	pass # Replace with function body.


func _on__3_h_area_area_entered(area: Area2D) -> void:
	if area.is_in_group("p1_hurtbox"):  
		on_sweep(16, 0, 450, 0)
	pass # Replace with function body.
