# uploading a .csv dataset
data<-read.csv(here::here("data/raw_data/test.csv"),sep = ";",dec=".")
install.packages(here)

#creating a subset
subset<- data[1:3,2:2]

#creating a dataset saved as .csv from the subset
write.csv(subset, here::("data/clean_data/subset.csv"))

#creating a graph and saving it to outputs
pdf(here:here("outputs/figures","plot1.pdf"))
plot(1,1)
dev.off()