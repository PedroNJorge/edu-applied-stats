curve(dnorm(x),-4,4)
k=3; curve(dt(x,df=k),lty=k, add=TRUE)

curve(dchisq(x,df=2),0,100)
k=100; curve(dchisq(x,df=k),add=TRUE)
