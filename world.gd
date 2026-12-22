extends Node

#enum Meses {Enero, Febrero, Marzo, Abril, Mayo, Junio, Mal=-1}
var listaHerramientas = ["Ajo", "Hacha", "Rayo", "Paloma", "Fuego", "Nieve"]
#var listaCosasQueNoTenes =
func _ready():
	#print( <)
	listaHerramientas.shuffle()
	print(listaHerramientas[1])
	print(listaHerramientas[2])
	print(listaHerramientas[3])
