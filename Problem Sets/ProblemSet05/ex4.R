X <- c(54, 99, 105, 46, 70, 87, 55, 58, 139, 91)
Y <- c(93, 91, 93, 115, 80, 104, 108, 83, 88, 95, 94, 97)

nX <- 10
nY <- 12
alpha <- 0.01

# Assume normal
c <- qf(1 - alpha, nX - 1, nY - 1)
f_stat <- var(X) / var(Y)

cat("c:", c, "| F:", f_stat, "\n")
