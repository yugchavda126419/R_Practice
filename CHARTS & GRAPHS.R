#1
plot(1,3)

#2
plot(c(1,8), c(3,10))

#3
plot(c(1,2,3,4,5), c(3,7,8,9,12))

#4
x = c(1,2,3,4,5)
y = c(3,7,8,9,12)
plot(x, y)

#5
plot(1:10)

#6
plot(1:10,type="l")

#7
plot(1:10, main="My Graph", xlab="The x-axis", ylab="The y axis")

#8
plot(1:10, col="red")

#9
plot(1:10, cex=2)

#10
plot(1:10, pch=25, cex=2)

#11
x = c("A","B","C","D")
y = c(2,4,6,8)
barplot(y, names.arg = x)

#12
x = c("A","B","C","D")
y = c(2,4,6,8)
barplot(y, names.arg = x, col="red")

#13
x = c("A","B","C","D")
y = c(2,4,6,8)
barplot(y, names.arg = x, density=10)

#14
x = c("A","B","C","D")
y = c(2,4,6,8)
barplot(y, names.arg = x,width=c(1,2,3,4))

#15
x = c("A","B","C","D")
y = c(2,4,6,8)
barplot(y, names.arg = x, horiz=TRUE)

#16
# defining vector
x = c(7, 15, 23, 12, 44, 56, 32)
# output to be present as PNG file
png(file = "barplot.png")
# plotting vector
barplot(x, xlab = "R Audience",
        ylab = "Count", col = "white",
        col.axis = "darkgreen",
        col.lab = "darkgreen")
# saving the file
dev.off()

  # create dummy data
  data = data.frame(
    name=letters[1:5],
    value=sample(seq(4,15),5)
  )
# The most basic barplot you can do:
barplot(height=data$value, names=data$name)

