# Program to swap two numbers using a temporary variable

num1 <- as.numeric(readline(prompt = "Enter first number: "))
num2 <- as.numeric(readline(prompt = "Enter second number: "))

cat("Before swapping:\n")
cat("num1 =", num1, "\n")
cat("num2 =", num2, "\n")

# Swapping using a temporary variable
temp <- num1
num1 <- num2
num2 <- temp

cat("After swapping:\n")
cat("num1 =", num1, "\n")
cat("num2 =", num2, "\n")