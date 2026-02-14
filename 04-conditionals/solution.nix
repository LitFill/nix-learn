let
  abs = x: if x < 0 then -x else x;
  max = a: b: if a > b then a else b;
  ensurePositive = x: assert x > 0; x;
in
{
  testAbs = abs (-5);
  testMax = max 10 20;
  testPositive = ensurePositive 5;
}
