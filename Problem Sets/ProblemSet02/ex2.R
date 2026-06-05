result <- pchisq(10, df = 8)
cat("(a) p = ", result, "\n")

result <- 1 - pchisq(6, df = 8)
cat("(b) p = ", result, "\n")

result <- qchisq(0.95, df = 8)
cat("(c) c = ", result, "\n")
