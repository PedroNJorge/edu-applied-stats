x <- c(82.1, 76.2, 91.3, 68.4, 74.5, 85.6, 79.7, 88.8, 92.8, 77.2)
y <- c(79, 74, 88, 67, 72, 84, 78, 85, 89, 76.3)
d <- x - y
Nplus <- sum(d > 0)
Nminus <- sum(d < 0)
print(Nplus)
print(Nminus)
N <- Nplus + Nminus
S <- min(Nplus, Nminus)
binom.test(S, N, p = 0.5, alternative = "two.sided")
alpha <- 0.05
qbinom(alpha / 2, N, 0.5) - 1
qbinom(1 - alpha / 2, N, 0.5) + 1
