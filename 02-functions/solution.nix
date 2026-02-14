let
  greet = name: "Hello, ${name}!";
  add = a: b: a + b;
  personInfo = { name, age }: "${name} is ${toString age} years old";
in
{
  testGreet = greet "Alice";
  testAdd = add 2 3;
  testPersonInfo = personInfo { name = "Bob"; age = 25; };
}
