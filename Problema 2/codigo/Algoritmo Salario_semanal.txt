Algoritmo Salario_semanal
	Definir Nombre Como Cadena
	Definir horas Como Entero
	Definir pago Como Real
	Definir Salario_bruto, Descuento, Salario_neto Como Real
	Escribir ' Nombre del trabajador '
	Leer Nombre
	Escribir ' Horas trabajadas a la semana '
	Leer horas
	Escribir ' Pago por hora '
	Leer pago
	Salario_bruto <- horas*pago
	Descuento <- Salario_bruto*0.05
	Salario_neto <- Salario_bruto-Descuento
	Escribir '======================================================'
	Escribir ' Nombre del trabajador: ', Nombre
	Escribir ' Salario bruto: ', Salario_bruto
	Escribir ' Descuento por seguro: ', Descuento
	Escribir ' Salario neto a recibir: ', Salario_neto
	Escribir '======================================================'
FinAlgoritmo
