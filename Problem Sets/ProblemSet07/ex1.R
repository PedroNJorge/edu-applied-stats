freq <- c(102, 30, 60, 8)
alpha <- 0.05
chisq.test(freq, p = c(0.25, 0.25, 0.25, 0.25), rescale.p = TRUE)
print(qchisq(1 - alpha, 3))
