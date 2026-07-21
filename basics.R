getwd()
setwd("Desktop")
getwd()
setwd("/Users/nishanttandukar/Downloads")
system("ls")


aqi <- read.csv("ratnapark,-kathmandu, nepal-air-quality.csv")
head(aqi)

# Data type
str(aqi)

pm25 <- aqi[,2]
str(pm25)
pm25
aqi
pm10 <- aqi[,3]
pm10


plot(pm25)
hist(pm25)


pm25_june2023 <- aqi[1:14,2]
pm25_june2023
pm25_date <- aqi[1:14,1]
plot(pm25_june2023,xlab = "Date", ylab = "pm25", type = "l")


