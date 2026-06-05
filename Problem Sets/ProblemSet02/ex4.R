r <- pf(2.4, 5, 14)
cat("(a) p = ", r, "\n")

r <- pf(3, 5, 14, lower.tail = FALSE)
cat("(b) p = ", r, "\n")

r <- qf(0.975, 5, 14)
cat("(c) f0 = ", r, "\n")
