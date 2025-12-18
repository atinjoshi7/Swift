// function with no return type
func printHello(){
    print("hello")
}
printHello()

// function with return type
func sum()->Int{
    return 5 + 10
}
print(sum())

// function with parameter and return type
func sub(a:Int,b:Int)->Int{
 return a-b
}
print(sub(a:10,b:5))

// function returning function
func temp()->Int{
    func temp2()->Int{
        return 30
    }
   return temp2()
}
print(temp())

