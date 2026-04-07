#1.1
library(plotrix)
data = c(19, 21, 54, 12, 36, 12)
pie3D(data)

#1.2
pie3D(data,
      radius = 0.75)

#1.3
pie3D(data,
      height = 0.2)

#1.4
pie3D(data,
      theta = 1.5)


#2.1
pie3D(data,
      col = hcl.colors(length(data),"Spectral" ))

#2.2
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      border = "White")

#2.3
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      shade = 0.5)

#3.1
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      labels = data)

#3.2
lab = paste0(round(data/sum(data) * 100, 2),"%")
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      labels = lab)

#3.3
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      labels = data,
      labelcol = "red",
      labelcex = 0.75)

#4
pie3D(data, mar = rep(1.75, 4),
      col = hcl.colors(length(data), "Spectral"),
      labels = data,
      explode = 0.2)