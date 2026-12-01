# Script practicar
library(dplyr)
library(ggplot2)
library(palmerpenguins)
library(naniar)

# load data
head(penguins)
dim(penguins)

# basic EDA
### Missing values
miss_var_summary(penguins)
vis_miss(penguins)
gg_miss_var(penguins, facet = species)  
gg_miss_case(penguins)
gg_miss_upset(penguins)
