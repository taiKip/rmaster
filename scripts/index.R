library(tidyverse)

mytibble <- tibble(
  x = 1:4,
  y = x^2,
  z = y + 0.1
)

mytibble

mytribble <- tribble(
~x,~y,~z,
1,4.2,"a",
3,9.6,"b",
4,16.8,"c"
)



mpg[194,1]
