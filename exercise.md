# 🎯 Mini Practical Exercise
in this exercise we will use the penguins dataset from the `palmerpenguins` package  
## 📦 Load Required Packages

```r
library(tidyverse)
library(palmerpenguins)
```
## 📂 Load Dataset

```r
data <- penguins
head(data)
```

## Data Cleaning
Remove rows containing missing values
```r
clean_data <- na.omit(data)
summary(clean_data)
```

## Task 1 — Calculate Summary Statistics
Question: Which island has the highest average flipper length?

```r
clean_data %>%
  group_by(island) %>%
  summarise(mean_flipper = mean(flipper_length_mm))
```
## Task 2 — Create a Plot
Question: Which species shows highest variation? 
```r
ggplot(clean_data,
       aes(x = species,
           y = flipper_length_mm,
           fill = species)) +
  geom_boxplot()
```
## Task 3 — Run a t-test
Question: Is flipper length significantly different between males and females?

```r
t.test(flipper_length_mm ~ sex,
       data = clean_data)
```
## Task 4 — Run Correlation
Question: Are heavier penguins associated with longer flippers?
```r
cor(clean_data$body_mass_g,
    clean_data$flipper_length_mm)
```
## Task 5 — Make a Scatter Plot
Question: What trend do you observe?
```r
ggplot(clean_data,
       aes(x = body_mass_g,
           y = flipper_length_mm,
           color = sex)) +
  geom_point()
```