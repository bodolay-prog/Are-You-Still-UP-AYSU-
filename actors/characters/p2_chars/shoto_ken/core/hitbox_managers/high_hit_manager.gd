extends high_hit


func _on_j_5_l_area_area_entered(area: Area2D) -> void:
	if area.is_in_group("p1_hurtbox"):  
		on_hit(33, 38, 200, 70)
	pass # Replace with function body.


func _on_j_5_m_area_area_entered(area: Area2D) -> void:
	if area.is_in_group("p1_hurtbox"):  
		on_hit(27, 33, 350, 80)
	pass # Replace with function body.


func _on_j_5_h_area_area_entered(area: Area2D) -> void:
	if area.is_in_group("p1_hurtbox"):  
		on_hit(23, 38, 400, 95)
	pass # Replace with function body.
