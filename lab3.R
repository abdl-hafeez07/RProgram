# Input two numbers from the user

num1 <- as.numeric(readline(prompt = "Enter first number: "))
num2 <- as.numeric(readline(prompt = "Enter second number: "))

# Arithmetic operations

addition <- num1 + num2
subtraction <- num1 - num2
multiplication <- num1 * num2
division <- num1 / num2
modulus <- num1 %% num2
exponentiation <- num1 ^ num2

# Display results

cat("Addition =", addition, "\n")
cat("Subtraction =", subtraction, "\n")
cat("Multiplication =", multiplication, "\n")
cat("Division =", division, "\n")
cat("Modulus =", modulus, "\n")
cat("Exponentiation =", exponentiation, "\n")