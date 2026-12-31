import Playgrounds


// Let's flip the word "xCode" backwards letter by letter
#Playground{
    var word: String = "xCode"
    var reversedWord: String = ""
    
    for letter in word {
        reversedWord = String(letter) + reversedWord
        
        print(reversedWord)   // edoCx
    }
}
  
