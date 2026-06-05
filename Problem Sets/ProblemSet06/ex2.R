x <- c(62, 42, 74, 37, 51, 43, 80, 82)
y <- c(82, 69, 73, 43, 58, 56, 77, 86)
d <- x - y
hist(d)
boxplot(d)

Nplus <- sum(d > 0)
Nminus <- sum(d < 0)
N <- Nplus + Nminus
S <- min(Nplus, Nminus)
alpha <- 0.05
binom.test(Nplus, N, 0.5, conf.level = 0.05)
