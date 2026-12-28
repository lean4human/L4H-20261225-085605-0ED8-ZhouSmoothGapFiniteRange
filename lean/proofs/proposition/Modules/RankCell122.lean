import Sievers
namespace Smooth
theorem cell122 : Nat.count Nat.Prime 128974850 = Nat.count Nat.Prime 127926274 + 56340 := by
  have h : population (bitmap smallPrimes 127926274 20) 20 = 56340 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 127926274 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 127926274 + ·) h)
end Smooth
