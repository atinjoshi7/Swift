// Class is a reference type it points to the memory of the class object
class user{
    var Id:Int?
    var name:String?

    func add(a:Int,b:Int)->Int{
       return a+b
    }
    init(Id:Int,name:String) {
        self.Id = Id
        self.name = name
    }

}

let a = user(Id:10,name:"Atin")
var b = a
b.Id! = 26
b.name! = "naveen"
if a===b{
    print("True")
}
else{
    print("false")
}
print(a.Id!)
print(a.name!)
print(a.add(a:10,b:20))