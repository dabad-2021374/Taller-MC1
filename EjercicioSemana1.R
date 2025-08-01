# calcular permutaciones
permutaciones <- function(n, r) {
  if (r > n) {
    return("Error: r no puede ser mayor que n")
  }
  return(factorial(n) / factorial(n - r))
}

# Calcular combinaciones
combinaciones <- function(n, r) {
  if (r > n) {
    return("Error: r no puede ser mayor que n")
  }
  return(factorial(n) / (factorial(r) * factorial(n - r)))
}

n <- as.integer(readline(prompt = "Ingrese el valor de n: "))
r <- as.integer(readline(prompt = "Ingrese el valor de r: "))

cat("\nRESULTADOS:\n")
cat("Permutaciones P(", n, ",", r, ") = ", permutaciones(n, r), "\n")
cat("Combinaciones C(", n, ",", r, ") = ", combinaciones(n, r), "\n")
