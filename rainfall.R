rainfall=c(42,55,38,61,47,52,66,49)
mean(rainfall)
median(rainfall)
quantile(rainfall)
IQR(rainfall)

weather=data.frame(month=c("J","F","M","A","May","J"),rainfall=c(42,55,38,61,47,52),temperature=c(1,2,3,4,5,6),humidity=c(1,2,3,4,5,6))
print(weather)
weather[which.max(weather$rainfall), ]

hist(rainfall)
boxplot(rainfall)
plot(density(rainfall),
     main = "Density Plot of Rainfall",
     xlab = "Rainfall",
     ylab = "Density"
     )


before=c(86,91,88,94,90,87)
after=c(72,76,70,75,73,71)
t.test(before,after,paired=T)


A=c(62,65,60,64)
B=c(71,74,70,73)
C=c(80,82,78,81)
#H0: The means of all three groups are equal,H1: At least one group mean is different.
values=c(A, B, C)
group=factor(rep(c("A", "B", "C"), each = 4))
data=data.frame(values, group)
result=aov(values ~ group, data = data)
summary(result)
rainfall=c(40,50,60,70,80)
crop=c(21,25,30,34,39)
cor(rainfall,crop)


model=lm(crop ~ rainfall)
summary(model)

plot(rainfall,crop,
     main = "Rainfall vs Crop Yield",
     xlab = "Rainfall",
     ylab = "Crop Yield",
     )

abline(model)

predict(model, data.frame(rainfall = 90))