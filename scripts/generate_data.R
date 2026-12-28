# generate dummy data of gene expression for data vizualization

qPCR <- data.frame(
  Sample_ID = paste0("S", 1:100),
  Group = rep(c("Healthy", "Disease"), each = 50),
  Age = sample(20:70, 100, replace = TRUE),
  Gender = sample(c("Male", "Female"), 100, replace = TRUE),
  
  TP53 = c(rnorm(50, 1.5, 0.3),
           rnorm(50, 4.0, 0.6)),
  
  BRCA1 = c(rnorm(50, 2.0, 0.4),
            rnorm(50, 3.0, 0.5)),
  
  EGFR = c(rnorm(50, 1.8, 0.3),
           rnorm(50, 4.5, 0.7))
)

# explore data

dim(qPCR)
str(qPCR)
summary(qPCR)
head(qPCR)
colnames(qPCR)

write.csv(qPCR, file = "gene_expression_data.csv", row.names = FALSE)
