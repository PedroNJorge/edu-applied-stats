freq <- c(15, 18, 20, 17, 28, 22)
k <- length(freq)
alpha <- 0.05
probs <- rep(1 / 6, k)
chisq.test(freq, p = probs)
qchisq(1 - alpha, k - 1)
