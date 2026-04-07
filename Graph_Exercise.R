#1
x = c("Vanilla", "Strawberry", "Chocolate", "Mint Choc", "Others")
y = c(16, 5, 12, 3, 6)

barplot(y, names.arg = x, main = "Favorite Ice Cream", xlab="Flavours of Icecream", ylab="Frequency")

#2
x = c("Red", "Green", "Blue", "Yellow", "Orange")
y = c(45, 17, 50, 48, 40)

barplot(y, names.arg = x, xlab="Favourite Colours", ylab="Number of student", col = c("red", "green", "blue", "yellow","orange"))

#3(a)
x = c("1998", "1999", "2000", "2001", "2002")
y = c(800, 600, 900, 1100, 1200)

barplot(y, names.arg = x, main = "Bicycles Manufactured", xlab="Year", ylab="No. of Bicycles")

#3(b)
cat("\nThe greatest number of bicycles produced in year : ", x[5])

#3(c)
cat("\nThe least number of bicycles produced in year : ", x[2])


#4
x = c("Delhi", "Noida", "Mumbai", "Jaipur", "Gurgaon")
y = c(35, 10, 25, 5, 12)

barplot(y, names.arg = x, main = "City Population", xlab="Cities" , ylab="Population ( in Millions )", col = rgb(0.2, 0.4, 0.9, 0.6))

#5(i)
x = c("Cycle", "Car", "Walking", "Bus")
y = c(6, 4, 10, 16)

barplot(y, names.arg = x, main = "How Students Commute", xlab="Transportation Mode", ylab="No. of Students")

#5(ii)
cat("\nThe number of students who commute to school by walking : ",y[3])

#5(iii)
cat("\nMajority transformation from : ", x[4])

#5(iv)
cat("\nNumber of students not taking bus for school : ", sum(y)-y[4])
