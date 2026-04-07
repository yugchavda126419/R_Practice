# 1
fruit_counts = c(Apples = 10, Bananas = 20, Oranges = 15, Grapes = 25, Mangoes = 30)

barplot(fruit_counts, 
        main = "Weekly Fruit Sales", 
        xlab = "Fruit Type", 
        ylab = "Quantity Sold", 
        col = "blue")

# 2
counts = table(mtcars$gear)

barplot(counts, 
        main = "Car Distribution", 
        xlab = "Number of Gears", 
        ylab = "Frequency",
        col = "skyblue")

# 3
counts = table(mtcars$gear)

barplot(counts, 
        main = "Car Distribution", 
        horiz = TRUE, 
        names.arg = c("3 Gears", "4 Gears", "5 Gears"),
        las = 1)

# 4
counts = table(mtcars$vs, mtcars$gear)

barplot(counts, 
        main = "Car Distribution by Gears and VS",
        xlab = "Number of Gears", 
        col = c("darkblue", "red"),
        legend = c("V-Engine", "Straight Engine"))

# 5
counts = table(mtcars$vs, mtcars$gear)

barplot(counts, 
        main = "Car Distribution by Gears and VS",
        xlab = "Number of Gears", 
        col = c("darkblue", "red"),
        legend = c("V-Engine", "Straight Engine"), 
        beside = TRUE)

# 6
max.temp = c(22, 27, 26, 24, 23, 26, 28)

days = c("Sun", "Mon", "Tue", "Wed", "Thu", "Fri", "Sat")

barplot(max.temp, 
        main = "Maximum Weekly Temperatures", 
        xlab = "Day of the Week", 
        ylab = "Temperature (Celsius)", 
        names.arg = days, 
        col = c("red", "orange", "yellow", "green", "blue", "purple", "pink"),
        border = "black")
