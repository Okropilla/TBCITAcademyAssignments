import Playgrounds

// In this program we are going to count how many vowels are in "European Union" 
#Playground {
    var word: String = "European Union"
    var count: Int = 0
    
    for letter in word.lowercased(){
        if "aeiou".contains(letter){
            count += 1
        }
    }
    print("Word:\(word)")
    print("Number of wovels: \(count)")
}
