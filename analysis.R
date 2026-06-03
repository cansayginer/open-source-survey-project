library(tidyverse)

data <- read_csv("data.csv")

summary(data)

ggplot(data, aes(x = cinsiyet)) +
  geom_bar()
