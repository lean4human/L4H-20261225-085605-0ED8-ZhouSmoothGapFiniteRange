import Sievers
namespace Smooth
theorem cell77 : Nat.count Nat.Prime 81788930 = Nat.count Nat.Prime 80740354 + 57744 := by
  have h : population (bitmap smallPrimes 80740354 20) 20 = 57744 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 80740354 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 80740354 + ·) h)
end Smooth
