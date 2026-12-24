extends "res://source/spells/letter_stamp.gd"

func get_hv_frames() -> Vector2i:
	return Vector2i(1, 28)

func get_frame() -> int:
	if face in Letters.ALPHABET:
		return Letters.ALPHABET.find(face) + 2
	elif face == "*":
		return 1
	else:
		return 0
