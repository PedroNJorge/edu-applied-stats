samples <- c(1.95, 1.80, 2.10, 2.82, 1.75, 2.01, 1.83, 1.90)

IC <- t.test(samples, conf.level = 0.90)$conf.int
print(IC)
