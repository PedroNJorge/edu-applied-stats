p <- 0.84
n <- 50
alpha <- 0.02
q <- 1 - p
margin <- qnorm(1 - alpha / 2) * sqrt(p * q / n)
cat(p - margin, p + margin, "\n")

IC <- prop.test(n * p, n, conf.level = 0.98)$conf.int
cat(IC, "\n")
