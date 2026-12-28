import Sievers
namespace Smooth
theorem cell11 : Nat.count Nat.Prime 12582914 = Nat.count Nat.Prime 11534338 + 64348 := by
  have h : population (bitmap smallPrimes 11534338 20) 20 = 64348 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 11534338 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 11534338 + ·) h)
end Smooth
