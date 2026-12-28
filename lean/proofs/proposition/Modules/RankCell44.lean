import Sievers
namespace Smooth
theorem cell44 : Nat.count Nat.Prime 47185922 = Nat.count Nat.Prime 46137346 + 59386 := by
  have h : population (bitmap smallPrimes 46137346 20) 20 = 59386 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 46137346 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 46137346 + ·) h)
end Smooth
