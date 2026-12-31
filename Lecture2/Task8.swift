import Playgrounds


//The program checks whether the drawing is valuable.
#Playground {
    var priceOfPaint: Int = 22000
    
    if priceOfPaint > 0{
        print("The price of the paint: \(priceOfPaint) is positive ")
    }else if priceOfPaint < 0{
        print("The price of the paint: \(priceOfPaint) is negative" )
    }else{
        print("The price of the paint: \(priceOfPaint) is 0")
    }
}
