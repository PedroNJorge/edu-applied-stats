# a) P(Z < 2.2)
result <- pnorm(2.2)
cat("a)", result, "\n")

# b) P(-1 < Z < 2) = FI(2) - FI(-1)
result <- pnorm(2) - pnorm(-1)
cat("b)", result, "\n")

# c) P(Z > 2.5) = 1 - P(Z < 2.5)
result <- 1 - pnorm(2.5)
cat("c)", result, "\n")

# d) P(-b < Z < b) = 0.9 => 0.9 + 2x = 1, x = P(Z > b) = P(Z < -b)
result <- -qnorm(0.05)
cat("d) b =", result, "\n")

# e) P(Z < c) = 0.3
result <- qnorm(0.3)
cat("e) c =", result, "\n")
