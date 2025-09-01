getwd()
# this command shows the current working directory
getwd()
setwd()
setwd("/home/mahe/dc_genomics_r")
first_value <- 1
human_chr_number <- 23
gene_name <- 'pten'
ensemble_url <- 'http://ftp.ensemblgenomes.org/pub/bacteria/release-39/fasta/bacteria_5_collection/escherichia_coli_b_str_rel606/'
human_diploid_chr_num <-  2 * human_chr_number
gene_name <- 'tp53'
chromosome_name <- 'chr02'
od_600_value <- 0.47
chr_position <- '1001701'
spock <- TRUE
pilot <- Earhart
(1 + (5 ** 0.5)) / 2
multiply the object 'human_chr_number' by 2

human_chr_number * 2
multiply the object 'human_chr_number' by 2
human_chr_number * 2
# multiply the object 'human_chr_number' by 2
human_chr_number * 2
# Create the SNP gene name vector

snp_genes <- c("OXTR", "ACTN3", "AR", "OPRM1")
snps <- c("rs53576", "rs1815739", "rs6152", "rs1799971")
snp_chromosomes <- c("3", "11", "X", "6")
snp_positions <- c(8762685, 66560624, 67545785, 154039662)
snp_genes <- c(snp_genes, "CYP1A1", "APOA5")
snp_positions[snp_positions > 100000000]
snp_positions > 100000000
read.csv(file, header = TRUE, sep = ",", quote = "\"",
         dec = ".", fill = TRUE, comment.char = "", ...)
data <- read.csv("myfile.csv")

# install a package from CRAN
install.packages("ggplot2")
install.packages("dplyr")


Try the following indices and functions and try to figure out what they return

variants[1,1]

variants[2,4]

variants[801,29]

variants[2, ]

variants[-1, ]

variants[1:4,1]

variants[1:10,c("REF","ALT")]

variants[,c("sample_id")]

head(variants)

tail(variants)

variants$sample_id

variants[variants$REF == "A",]


# create a new data frame containing only observations from SRR2584863
# check the dimension of the data frame
# create a new data frame containing only observations from SRR2584863
SRR2584863_variants <- variants[variants$sample_id == "SRR2584863", ]
# check the dimension of the data frame

dim(SRR2584863_variants)
# get a summary of the data frame

summary(SRR2584863_variants)
snp_chromosomes_2 <- c(3, 11, 'X', 6)
typeof(snp_chromosomes_2)
# make the 'REF' column a character type column

variants$REF <- as.character(variants$REF)

# check the type of the column
typeof(variants$REF)max(variants$DP)
colnames(variants)[colnames(variants) == "sample_id"] <- "strain"

# check the column name (hint names are returned as a vector)
colnames(variants)
