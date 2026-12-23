paddycl=read.csv("C:/Documents/Paddyclaim.csv",header=TRUE)
paddycl
year=paddycl$Year
Zone=paddycl$Zone
claimpaddy=paddycl$Claim
nbenpaddy=paddycl$nben
boxplot(claimpaddy~Zone,main="Claim amount in Cr. of Paddy crop over the period 2020 to 2023",ylim=c(0,400),col=c("green","orange","yellow"),horizontal = TRUE)
bppaddycl_info=boxplot(claimpaddy~Zone,main="Claim amount in Cr. of Paddy crop over the period 2020 to 2023",ylim=c(0,400),col=c("green","orange","yellow"),horizontal = TRUE)
print(bppaddycl_info$stats)
boxplot(nbenpaddy~Zone,main="Number of beneficiaries in Lakh of Paddy crop over the period 2020 to 2023",ylim=c(0,15),col=c("seagreen","purple","pink"),horizontal = TRUE)
bppaddyben_info=boxplot(nbenpaddy~Zone,main="Number of beneficiaries in Lakh of Paddy crop over the period 2020 to 2023",ylim=c(0,15),col=c("seagreen","purple","pink"),horizontal = TRUE)
print(bppaddyben_info$stats)
potatocl=read.csv("C:/Documents/Potatoclaim.csv",header=TRUE)
potatocl
year=potatocl$Year
Zone=potatocl$Zone
claimpotato=potatocl$Claim
nbenpotato=potatocl$nben
boxplot(claimpotato~Zone,main="Claim amount in Cr. of Potato crop over the period 2020 to 2023",ylim=c(0,250),col=c("green","orange","yellow"),horizontal = TRUE)
bppotatocl_info=boxplot(claimpotato~Zone,main="Claim amount in Cr. of Potato crop over the period 2020 to 2023",ylim=c(0,250),col=c("green","orange","yellow"),horizontal = TRUE)
print(bppotatocl_info$stats)
boxplot(nbenpotato~Zone,main="Number of beneficiaries in Lakh of Potato crop over the period 2020 to 2023",ylim=c(0,3),col=c("seagreen","purple","pink"),horizontal = TRUE)
bppotatoben_info=boxplot(nbenpotato~Zone,main="Number of beneficiaries in Lakh of Potato crop over the period 2020 to 2023",ylim=c(0,3),col=c("seagreen","purple","pink"),horizontal = TRUE)
print(bppotatoben_info$stats)
wheatcl=read.csv("C:/Documents/Wheatclaim.csv",header=TRUE)
wheatcl
year=wheatcl$Year
Zone=wheatcl$Zone
claimwheat=wheatcl$Claim
nbenwheat=wheatcl$nben
boxplot(claimwheat~Zone,main="Claim amount in Cr. of Wheat crop over the period 2020 to 2023",ylim=c(0,6),col=c("green","orange","yellow"),horizontal = TRUE)
bpwheatcl_info=boxplot(claimwheat~Zone,main="Claim amount in Cr. of Wheat crop over the period 2020 to 2023",ylim=c(0,6),col=c("green","orange","yellow"),horizontal = TRUE)
print(bpwheatcl_info$stats)
boxplot(nbenwheat~Zone,main="Number of beneficiaries in Lakh of Wheat crop over the period 2020 to 2023",ylim=c(0,0.5),col=c("seagreen","purple","pink"),horizontal = TRUE)
bpwheatben_info=boxplot(nbenwheat~Zone,main="Number of beneficiaries in Lakh of Wheat crop over the period 2020 to 2023",ylim=c(0,0.5),col=c("seagreen","purple","pink"),horizontal = TRUE)
print(bpwheatben_info$stats)
mustardcl=read.csv("C:/Documents/Mustardclaim.csv",header=TRUE)
mustardcl
year=mustardcl$Year
Zone=mustardcl$Zone
claimmustard=mustardcl$Claim
nbenmustard=mustardcl$nben
boxplot(claimmustard~Zone,main="Claim amount in Cr. of Mustard crop over the period 2020 to 2023",ylim=c(0,50),col=c("green","orange","yellow"),horizontal = TRUE)
bpmustardcl_info=boxplot(claimmustard~Zone,main="Claim amount in Cr. of Mustard crop over the period 2020 to 2023",ylim=c(0,50),col=c("green","orange","yellow"),horizontal = TRUE)
print(bpmustardcl_info$stats)
boxplot(nbenmustard~Zone,main="Number of beneficiaries in Lakh of Mustard crop over the period 2020 to 2023",ylim=c(0,3),col=c("seagreen","purple","pink"),horizontal = TRUE)
bpmustardben_info=boxplot(nbenmustard~Zone,main="Number of beneficiaries in Lakh of Mustard crop over the period 2020 to 2023",ylim=c(0,3),col=c("seagreen","purple","pink"),horizontal = TRUE)
print(bpmustardben_info$stats)
Varcov=c(714.2989,2903.847,5169.244,-91.44215,2903.847,116266.1,46927.75,-1096.899,5169.244,46927.75,43836.99,-841.636,-91.44215,-1096.899,-841.636,16.7401)
sigma=matrix(Varcov,ncol=4,nrow=4,byrow=TRUE)
sigma
deter=det(sigma)
deter
sigmainv=solve(sigma)
sigmainv
deterinv=det(sigmainv)
deterinv
product=deter*deterinv
product
cldata=c(2.71,14.10,3.00,-0.31,14.10,97.42,6.59,256.40,422.54,8.04,2.02,0.23)
cl=matrix(cldata,nrow=4,ncol=3,byrow=TRUE)
cl
Cov(1,)
