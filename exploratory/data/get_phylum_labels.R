
taxa <- read.csv("/fs/ess/PAS1695/projects/georgia/Lester_georgia-processing/data_0.66/relative-abundance.csv")

test <- taxa %>%
  select(phylum, class, order, family, genus, species) %>%
  distinct() %>%
  pivot_longer(cols = `class`:`species`, 
               names_to = "level",
               values_to = "mlabel") %>%
  select(-level) %>%
  mutate(phylum = substr(phylum, 4, nchar(phylum))) %>%
  distinct() 
  
write.csv(test, file = "../georgia/data/phylum-labels.csv", row.names = F)
