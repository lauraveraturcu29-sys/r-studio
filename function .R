# Función con un parámetro
saludo <- function(nombre) {
  print(paste("¡Hola ", nombre, "!", sep = ""))
}
# Llamada a la función con un argumento
saludo("Rufino")
saludo("Maria")
saludo("blanca")

# Función con un argumento por defecto
area.triangulo <- function(base, altura) {
  base * altura / 2
}
# Cálculo del área de un triángulo de base 4 y altura 3
# Paso de argumentos por posición.
area.triangulo(4, 3)
# Paso de argumentos por nombre
area.triangulo(altura = 3, base = 4)

saludo <- function(nombre, lenguaje = "python") {
  print(paste("¡Hola ", nombre, "! ¡Bienvenido a ", lenguaje, "!", sep = ""))
}
# Llamada a la función con un argumento
saludo(“Rufino")
[1] "¡Hola Rufino! ¡Bienvenido a R!"

