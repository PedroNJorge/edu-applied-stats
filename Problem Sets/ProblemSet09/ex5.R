tab <- matrix(c(25, 15, 10, 18, 22, 10), nrow = 2, byrow = TRUE)
r <- chisq.test(tab)
r
alpha <- 0.05
qchisq(1 - alpha, 2)
