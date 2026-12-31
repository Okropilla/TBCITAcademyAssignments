import Playgrounds

// In this program I have a list of 5 numbers and I am adding them together one by one
#Playground {
    var numbers: [Int] = [5, -75, 23, 8, 48]
    var sum: Int = 0

    for number in numbers {
        sum += number
    }

    print("Sum of all elements: \(sum)")
}
