Algoritmo Ecuacion_Einsten
	Definir E, m,c como Real;
	c<-3*10^8;
	Escribir "Ingresar m";
	Leer m;
	Si m<0 Entonces
		Escribir "Error, masa negativa";
	SiNo
		E=m*c^2
		Escribir "La Energia es:", E;
	FinSi
FinAlgoritmo
