n <- 10

a <- 0
b <- 1

cat("First 10 Fibonacci numbers:\n")

for(i in 1:n)
{
  cat(a, " ")
  temp <- a + b
  a <- b
  b <- temp
}