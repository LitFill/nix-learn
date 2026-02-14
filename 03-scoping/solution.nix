let
  x = 10;
  y = 20;
in
{
  result1 = x * y;
  
  result2 = let
    data = { a = 1; b = 2; c = 3; };
  in
    with data; a + b + c;
}
