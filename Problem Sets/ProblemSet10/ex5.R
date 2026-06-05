data <- read.csv("produtividade_programadores.csv")
x <- data$experiencia_anos
y <- data$projetos_concluidos
print(data)
plot(x, y)
cor(x, y)
cor(x, y, method = "spearman")
cor.test(x, y)
cor(x[-9], y[-9]) # outlier
