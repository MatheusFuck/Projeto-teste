
library(tidyverse)
library(here)


ggplot(diamonds, aes(carat, price)) + 
  geom_hex()
ggsave("diamonds.pdf")

write_csv(diamonds, "diamonds.csv")

x <- read.csv2(here("dados", "diamonds_2.csv"))
