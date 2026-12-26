import Sievers
namespace Smooth
theorem cell127 : Nat.count Nat.Prime 134217730 = Nat.count Nat.Prime 133169154 + 55855 := by
  have h : population (bitmap smallPrimes 133169154 20) 20 = 55855 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 133169154 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 133169154 + ·) h)
end Smooth
