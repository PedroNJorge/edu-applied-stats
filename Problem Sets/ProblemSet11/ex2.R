df <- read.csv("Milho.csv")
long_data <- stack(df)
names(long_data) <- c("value", "treatment")
res <- aov(value ~ treatment, data = long_data)
summary(res)
p_value <- 0.0974
alpha <- 0.05
if (p_value >= alpha) print("Can't reject H0") 
