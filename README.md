
[![Website](https://img.shields.io/badge/View-Website-blue)](https://hassanghayas.github.io/R-Workshop/)
[![GitHub](https://img.shields.io/badge/GitHub-Repository-black?logo=github)](https://github.com/hassanghayas/R-Workshop)

# 📊 Empowering Research through R Programming

## R for Data Analysis & Visualization 

Welcome to the hands-on workshop on **R and RStudio for Biomedical Data Analysis**.  
This workshop is designed for beginners who want to learn data handling, visualization, and basic statistical analysis using R.

---

## 🎯 Workshop Objectives

By the end of this workshop, participants will be able to:

- Understand the R and RStudio environment
- Import and explore datasets
- Clean and prepare datasets
- Create publication-quality visualizations using `ggplot2`
- Perform basic statistical analyses in R
- Interpret and communicate results effectively

---

## 🗓️ Workshop Schedule
 - **[Department of Genetics, University of Karachi - Empowering Research through R Programming Workshop-December 2026](workshops/genetics_UoK_Dec2026.md)**  
 <!-- - **[Hamdard University - R for Data Analysis & Visualization Workshop-May 2026](workshops/Hamdard_University_2026.md)** -->


## 💻 Requirements

Please install the following before the workshop:

### Software
- [R](https://cran.r-project.org/)
- [RStudio](https://posit.co/download/rstudio-desktop/)

---

## 📦 Required R Packages

Run the following command in R before the workshop:

```r
install.packages(c(
  "tidyverse",
  "ggplot2",
  "dplyr",
  "lubridate",
  "readxl",
  "writexl",
  "palmerpenguins"
))
```

---

## 📚 Workshop Contents

### 1️⃣ [Getting Started with R & RStudio](https://hassanghayas.github.io/R-Workshop/Lesson1_working_in_R.html)
- Introduction to R environment
- RStudio interface
- Basic commands and data types
- Importing CSV/Excel datasets

---

### 2️⃣ [Data Cleaning and Preparation](https://hassanghayas.github.io/R-Workshop/Lesson2_data_cleaning.html)

📥 [Download Dataset](https://raw.githubusercontent.com/hassanghayas/R-Workshop/main/data/file1_dummy_patient_data_R_workshop.xlsx) for this practical session
- Handling missing values
- Data filtering and subsetting
- Data transformation
- Working with dates and calculating age

---
<!-- ### 3️⃣ [Graphical Data Visualization](https://hassanghayas.github.io/R-Workshop/Lesson3_data_visualization.html) -->
### 3️⃣ [Graphical Data Visualization](https://hassanghayas.github.io/R-Workshop/Lesson3_data_visualization_genetics.html)

<!-- 📥 [Download Cleaned Dataset](https://raw.githubusercontent.com/hassanghayas/R-Workshop/main/data/cleaned_dummy_patient_data_R_workshop.xlsx) for this practical session -->
📥 [Download Gene Expression Dataset](https://raw.githubusercontent.com/hassanghayas/R-Workshop/main/data/gene_expression_data.csv) for this practical session
- Histograms
- Boxplots
- Bar charts
- Scatter plots
- Introduction to `ggplot2`
- Publication-quality figures

---

### 4️⃣ [Basic Statistical Analysis](https://hassanghayas.github.io/R-Workshop/Lesson4_statistics.html)
- Descriptive statistics
- t-test
- ANOVA
- Correlation analysis

---

### 5️⃣ [Mini Practical Exercise](exercise.md)
Participants will:
- Clean a dataset
- Create graphs
- Perform statistical analysis
- Interpret findings

---


## ▶️ How to Use the Workshop Materials

1. Clone or download this repository
2. Open the `.qmd` files in RStudio
3. Run code chunks step-by-step
4. Modify examples and explore the outputs

---

## 📂 Repository Structure

```text
.
├── R_scripts/
│   ├── Lesson1_working_in_R.qmd
│   ├── Lesson2_data_cleaning.qmd
│   ├── Lesson3_data_visualization.qmd
│   └── Lesson4_statistics.qmd
├── Lesson1_working_in_R.html
├── Lesson2_data_cleaning.html
├── Lesson3_data_visualization.html
├── Lesson4_statistics.html
├── data/
│   └──sample_data.csv
├── workshops/
    ├──genetics_UoK_Dec2026.md
│   └──Hamdard_University_2026.md
└── README.md
```

---

## 🧬 Target Audience

This workshop is intended for:
- Biomedical researchers
- Public health professionals
- Students
- Laboratory scientists
- Beginners in bioinformatics and data analysis

---
