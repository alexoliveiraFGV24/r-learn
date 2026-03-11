# Bibliotecas
library("nycflights13")
library("dplyr")

# FUNÇÕES View E filter
# View(flights)
# print(head(flights))
# f1 <- filter(flights, month==07, day==2, origin=="LGA")
# View(flights[flights$month==07 & flights$day==2 & flights$origin=="LGA", ])
# View(f1)


# FUNÇÃO slice
# View(slice(flights, 1:5))

# FUNÇÂO mutate (adiciona uma coluna)
# f2 <- mutate(flights, overral_delay=arr_delay-dep_delay)
# View(f2)

# FUNÇÃO transmute (vê apenas a coluna nova)
# f3 <- transmute(flights, overral_delay=arr_delay-dep_delay)
# View(f3)

# FUNÇÃO summarise (descrições estatísticas)
print(summarise(flights, avg_air_time=mean(air_time, na.rm=TRUE)))