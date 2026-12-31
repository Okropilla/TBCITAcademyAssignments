import Playgrounds

//In this program we are going to calculate the sum of all digits of a given number using a while loop
#Playground {
    var number:Int = 1234
    var sum: Int = 0
    
    print("Starting Number: \(number)")
    
    while number > 0 {
        sum += number % 10
        number/=10
    }
    print("The sum of all digits are:\(sum)")
}

