n <- 64
sampleMean <- 300
sampleSd <- 24
alpha <- 0.05

q1 <- qt(alpha / 2, n - 1)
q2 <- qt(1 - alpha / 2, n - 1)

ICLeft <- sampleMean + q1 * sampleSd / sqrt(n)
ICRight <- sampleMean - q1 * sampleSd / sqrt(n)

cat("IC 95%: [", ICLeft, ",", ICRight, "]\n")
