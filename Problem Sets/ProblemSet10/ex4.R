n <- 40
r <- 0.62
Tstat <- (sqrt(n - 2) * r) / sqrt(1 - r*r)  # t(38)
print(Tstat)
alpha <- 0.05 # H1: r > 0
crit <- qt(1 - alpha, n - 2)
print(crit)
if (Tstat > crit) print("Reject H0")
