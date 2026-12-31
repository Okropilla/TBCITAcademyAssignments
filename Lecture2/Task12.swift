import Playgrounds

// Printing even numbers from 2 to 20 (using 21 as the limit because stride stops right before it)
#Playground {
    for number in stride(from: 2, to: 21, by: 2) {
        print(number)
    }
}
