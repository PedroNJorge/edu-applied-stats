x <- c(0.46, 0.14, 2.46, -0.32, -0.07, 0.29, -0.29, 1.30, 0.24, 0.96,
       0.06, -2.53, -0.53, -0.19, 0.54, -1.56, 0.19, -1.19, 0.02, 0.53)
n <- length(x)
freq <- c(3, 5, 9, 3)  # quantiles 25, 50, 75
k <- length(freq)
probs <- c(0.25, 0.25, 0.25, 0.25)
chisq.test(freq, p = probs)
alpha <- 0.05
qchisq(1 - alpha, k - 1)


ks.test(x, pnorm)
