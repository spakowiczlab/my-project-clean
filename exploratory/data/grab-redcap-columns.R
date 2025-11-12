library(dplyr)
library(tidyr)

redcap <- read.csv("T:/Labs/Spakowicz/Georgia/data/raw/redcap/2022-07-25/P969LongitudinalChan_DATA_2022-07-25_2241.csv",
                   stringsAsFactors = F)

redcap.onlyneeded <- redcap %>%
  dplyr::select(record_id, radiation_treatment_type) %>%
  drop_na()

write.csv(redcap.onlyneeded, "../data/redcap_id-and-radtype.csv", row.names = F)
