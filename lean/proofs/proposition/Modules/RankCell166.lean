import Sievers
namespace Smooth
theorem cell166 : Nat.count Nat.Prime 175112194 = Nat.count Nat.Prime 174063618 + 55107 := by
  have h : population (bitmap smallPrimes 174063618 20) 20 = 55107 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 174063618 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 174063618 + ·) h)
end Smooth
