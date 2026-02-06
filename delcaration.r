##matrices
v1 <- c("3", "2", "1")
m1 <- matrix(1:9,nrow = 3,ncol = 3,byrow = TRUE,dimnames = list(v1, v1))
print(m1)
m1[1,3]
m1
m1[1,3]
m1
##create 2 martices a and b , a having the element 1 to 4 and only two rows and b having the element from 5 to 8 and only 2 rows .(1)add the martix a and b .(2)a-b ,(3)a*b .(4)transpose of a and b,(5)martix multipilcation a%%b
A <- matrix(1:4, nrow = 2)
B <- matrix(5:8, nrow = 2)
A + B
A - B
A * B
t(A)
t(B)
A %*% B
##array
b<-array(c(1:8),dim = c(2,2,2))
mat_names  <- c("m1", "m2")
row_names1 <- c("r1", "r2", "r3")
col_names  <- c("c1", "c2")
b
a <- array(
  c("yellow", "green"),
  dim = c(3, 2, 2),
  dimnames = list(row_names1, col_names, mat_names)
)
colors_for_c<-c("green","green","red","blue","red","pink")
factorcolor<-factor(colors_for_c)
nlevels(factorcolor)

##dataframes
empnames = c("hina","rajat","dev")
empid=c(1,2,3)
empaddress=c("delhi","delhi","agra")
df1=data.frame(empnames,empid,empaddress)
df1
