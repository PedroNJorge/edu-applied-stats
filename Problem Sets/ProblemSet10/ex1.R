data(mtcars)
x <- mtcars$wt
y <- mtcars$mpg
n <- nrow(mtcars)
alpha <- 0.05

plot(x, y)
r <- cor(x, y)
print(r)

Z <- 0.5*log((1 + r) / (1 - r)) # mu_Z = 0
sigma_Z <- 1 / sqrt(n - 3)
testStat <- Z / sigma_Z
print(testStat)
print(qnorm(alpha / 2))
print(qnorm(1 - alpha / 2))

rho <- cor(x, y, method = "spearman")
print(rho)
