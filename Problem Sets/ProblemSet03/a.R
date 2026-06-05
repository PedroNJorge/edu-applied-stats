p <- 0.10
beta <- 1 - (pbinom(8, 20, p) - pbinom(1, 20, p))
cat(beta, " ", 1 - beta, "\n")

p <- 0.40
beta <- 1 - (pbinom(8, 20, p) - pbinom(1, 20, p))
cat(beta, " ", 1 - beta, "\n")
