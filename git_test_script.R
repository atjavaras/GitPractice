# library packages
library(tidyverse)

# diamonds plot
ggplot(diamonds, aes(carat, price, color = cut)) +
  geom_point(alpha = 0.3) +
  scale_color_viridis_d(option = "magma") +
  labs(title = "Diamond Price and Carat by Cut",
       x = "Carat",
       y = "Price ($)",
       color = "Cut Quality")