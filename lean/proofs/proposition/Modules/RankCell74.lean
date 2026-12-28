import Sievers
namespace Smooth
theorem cell74 : Nat.count Nat.Prime 78643202 = Nat.count Nat.Prime 77594626 + 57557 := by
  have h : population (bitmap smallPrimes 77594626 20) 20 = 57557 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 77594626 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 77594626 + ·) h)
end Smooth
