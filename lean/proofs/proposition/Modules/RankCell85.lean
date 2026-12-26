import Sievers
namespace Smooth
theorem cell85 : Nat.count Nat.Prime 90177538 = Nat.count Nat.Prime 89128962 + 57151 := by
  have h : population (bitmap smallPrimes 89128962 20) 20 = 57151 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 89128962 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 89128962 + ·) h)
end Smooth
