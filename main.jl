# Julia 循环与条件演示

function demo_while()
    i = 1
    while i <= 5
        println("i = $i")
        i += 1
    end
end

# for 循环
println("=== for 循环 ===")
for i in 1:5
    println("i = $i")
end

# 遍历数组
fruits = ["apple", "banana", "orange"]
println("\n=== 遍历数组 ===")
for fruit in fruits
    println(fruit)
end

# while 循环
println("\n=== while 循环 ===")
demo_while()

# 条件语句
println("\n=== 条件语句 ===")
x = 10
if x > 0
    println("$x 是正数")
elseif x < 0
    println("$x 是负数")
else
    println("$x 是零")
end

# 三元运算符
println("\n=== 三元运算符 ===")
y = -5
result = y >= 0 ? "非负" : "负数"
println("$y 是 $result")

# 短路求值
println("\n=== 短路求值 ===")
a = true && println("A is true")
b = false || println("B is false")

# 循环中的 break 和 continue
println("\n=== break 和 continue ===")
for i in 1:10
    if i == 3
        continue
    elseif i == 7
        break
    end
    println("i = $i")
end

# 嵌套循环
println("\n=== 嵌套循环 ===")
for i in 1:3, j in 1:3
    println("($i, $j)")
end

# 推导式
println("\n=== 数组推导式 ===")
squares = [x^2 for x in 1:5]
println("Squares: $squares")

# 字典推导式
println("\n=== 字典推导式 ===")
d = Dict(string(i) => i^2 for i in 1:3)
println("Dict: $d")
