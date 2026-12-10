protein_intake=c(56,47,33,39,42,38,46,47,38,32)
fat=c(56,83,49,52,65,52,56,48,59,70)
cor(protein_intake,fat)
plot(protein_intake,fat)
mod1=lm(fat~protein_intake)
summary(mod1)
plot(protein_intake,fat)
abline(mod1)








firm=c(1,2,3,4,5,6,7,8,9,10)
sales=c(50,50,55,60,65,65,65,60,60,50)
expenses=c(11,13,14,16,16,15,15,14,13,13)
cor(sales,expenses,method="pearson")
mod2=lm(expenses~sales)
summary(mod2)
plot(sales,expenses)
abline(mod2)





plot(sales, expenses,
     main = "Scatter Plot: Sales vs Expenses",
     xlab = "Sales (Rs Lakhs)",
     ylab = "Expenses (Rs Lakhs)",
     pch = 19,
     col = "blue")

# Add a trend line
abline(lm(expenses ~ sales), col = "red", lwd = 2)

