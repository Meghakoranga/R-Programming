rural =c(45,35)
urban=c(20,50)
survey1=data.frame(rural,urban)

chisq.test(survey1)


freq = c(22,21,22,27,22,36)
prob = c(1/6,1/6,1/6,1/6,1/6,1/6)
chisq.test(freq,p=prob)
mod=