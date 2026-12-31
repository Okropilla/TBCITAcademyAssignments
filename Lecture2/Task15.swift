import Playgrounds

//In this program I am trying to find the average of 5 numbers using a loop
#Playground {
    var numbers: [Double] = [1.5, 20.0, 15.5, 6.4, 25.0]
    var sum: Double = 0

    for number in numbers {
        sum += number
    }

    let average = sum / Double(numbers.count)

    print("Average is: \(average)")}
