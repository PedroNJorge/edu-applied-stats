data <- matrix(c(
                 22.4, 16.3, 20.2,
                 16.1, 12.6, 15.2,
                 19.7, 15.9, 18.7,
                 21.1, 17.8, 18.9,
                 24.5, 21.0, 23.8), nrow = 5, byrow = TRUE)
friedman.test(data)
alpha <- 0.05
qchisq(1 - alpha, 2)
