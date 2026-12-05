import UIKit







/*
//MARK: Armstrong number
var numb = 153
var temp = numb
var count = 0
var add = 0

while temp > 0{
    count += 1
    temp /= 10
}
temp = numb

for _ in 0..<count{
    let rem = temp % 10
    var mul = 1
    for i in 0..<count{
        mul = mul * rem
    }
    add = add + mul
    temp /= 10
}

print(add)
if add == numb {
    print("Armstrong")
} else {
    print("Not armstrong")
}
*/






//MARK: palindrome number
/*
let numb = 123
var tempNumb = numb
var newNumb = 0

while tempNumb > 0{
    let rem = tempNumb % 10
    newNumb = newNumb * 10 + rem
    tempNumb /= 10
}

if newNumb == numb{
    print("\(numb) is a Palindrome Number")
} else {
    print("\(numb) is not a Palindrome Number")
}
*/

//MARK: Fibonacci Series
//0, 1, 1, 2, 3, 5, 8, 13, 21, 34,
/*
var a = 0
var b = 1
var c = 0
var count = 10
print("Fibonacci Series :", a, b, terminator: " ")
while count - 2 > 0{
    c = a + b
    print(c, terminator: " ")
    a = b
    b = c
    count -= 1
}
print()
print("-------------------------------------")
a = 0
b = 1
count = 10
print("Fibonacci Series :", a, b, terminator: " ")
for i in 0..<count - 2{
    c = a + b
    print(c, terminator: " ")
    a = b
    b = c
//    if i == 0{
//        print("Fibonacci Series :", a, terminator: " ")
//    } else if i == 1 {
//        print(b, terminator: " ")
//    } else {
//        c = a + b
//        print(c, terminator: " ")
//        a = b
//        b = c
//    }
}
*/

//MARK: Prime number
/*
for i in -10..<50{
    if i < 2 {
        print("\(i) is not a prime number")
    } else if i == 2{
        print("\(i) is a prime number")
    } else {
        var isFlag = true
        for j in 2..<i{
            if i % j == 0{
                isFlag = false
                break
            }
        }
        if isFlag {
            print("\(i) is a prime number")
        } else {
            print("\(i) is not a prime number")
        }
    }
}
 */

/*
for i in 10..<60{
    if i < 2 {
        print("\(i) is not a prime number")
    } else if i == 2{
        print("\(i) is a prime number")
    } else if i % 2 == 0{
        print("\(i) is not a prime number")
    } else {
        let maxDivisor = Int(Double(i).squareRoot())
        var isPrime = true
        
        for j in stride(from: 3, through: maxDivisor, by: 2) {
            if i % j == 0{
                isPrime = false
            }
        }
        print(isPrime ? "\(i) is a prime number" : "\(i) is not a prime number")
        
    }
}
*/

/*
//var arr = [12,45,4,2,3,54]
var arr = [9, 15, 13, 21, 7]
for i in arr {
    checkPrimeNum(num: i)
}
func checkPrimeNum(num: Int){
    var isPrime: Bool = true
    if num < 2 || num == 4{
        isPrime = false
    }else if num == 2 || num == 3{
        isPrime = true
    } else {
        for i in 2..<num / 2{
            if num % i == 0{
                isPrime = false
                break
            }
        }
    }
    print(isPrime ? "\(num) is a Prime number" : "\(num) is not a Prime number")
}
*/



//MARK: Palindrome number
let num = 123210
var temp = num
var rev = 0

while temp > 0{
    let rem = temp % 10
    rev = rev * 10 + rem
    temp /= 10
}
if rev == num{
    print("\(num) its a palindrome number")
} else {
    print("\(num) its not a palindrome number")
}



