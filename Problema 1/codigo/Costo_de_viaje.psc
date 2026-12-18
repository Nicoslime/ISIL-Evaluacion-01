Algoritmo Costo_de_viaje
	Definir Nombre Como Cadena
	Definir Kilometros, costo_por_distancia, total_del_viaje, Tarifa Como Real
	Escribir ' Indique su nombre y apellido '
	Leer Nombre
	Escribir ' indique los kilometros '
	Leer Kilometros
	Tarifa <- 5.00
	costo_por_distancia <- Kilometros*2.50
	total_del_viaje <- costo_por_distancia+5.00
	Escribir '==================Boleta de viaje==============='
	Escribir 'Pasajero: ', Nombre
	Escribir 'Kilometros ', Kilometros
	Escribir ' Costo por distancia S/', Kilometros*2.50
	Escribir ' Tarifa fija: S/', Tarifa
	Escribir ' ________________________________________________'
	Escribir ' Total a pagar S/', costo_por_distancia+Tarifa
	Escribir '================================================='
FinAlgoritmo
