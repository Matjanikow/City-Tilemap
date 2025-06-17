extends TileMapLayer


func _ready() -> void:
	var target = local_to_map(Vector2(17,16))
	print(target)
	print(get_cell_source_id(target))
	erase_cell(target)
