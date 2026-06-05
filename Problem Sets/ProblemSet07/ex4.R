n <- 320
alpha <- 0.05
freq <- c(170, 64, 70, 16)
k <- length(freq)
probs <- c(9 / 16, 3 / 16, 3 / 16, 1 / 16)
chisq.test(freq, p = probs)
qchisq(1 - alpha, k - 1)
