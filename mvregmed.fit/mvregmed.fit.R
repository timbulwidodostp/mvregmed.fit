# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Multivariate regularized mediation model Use mvregmed.fit (regmed) With (In) R Software
install.packages("regmed")
library("regmed")
# Estimation Multivariate regularized mediation model Use mvregmed.fit (regmed) With (In) R Software
mvregmed.fit = read.csv("https://raw.githubusercontent.com/timbulwidodostp/mvregmed.fit/main/mvregmed.fit/mvregmed.fit.csv",sep = ";")
x <- cbind(mvregmed.fit$x.1, mvregmed.fit$x.2)
y <- cbind(mvregmed.fit$y.1, mvregmed.fit$y.2)
med <- cbind(mvregmed.fit$med.1, mvregmed.fit$med.2)
mvregmed.fit <- mvregmed.fit(x, med, y, lambda = .1)
summary(mvregmed.fit)
# Multivariate regularized mediation model Use mvregmed.fit (regmed) With (In) R Software
# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Finished