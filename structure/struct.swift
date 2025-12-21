// struct are value type, means they are stored inside a variable 
struct User{
    var Id:Int?
    var name:String?
    func add(a:Int,b:Int) -> Int {
        return a+b
    }
}
var obj = User(Id:1,name:"Atin")
print(obj.name!)
print(obj.Id!)

// Extension gives us ability to add more methods in structure.
extension User {
   func multiply(a:Int,b:Int) -> Int{
    return a*b
   }
}
var a = User(Id:2,name:"Anil")
print(a.multiply(a:10,b:20))
