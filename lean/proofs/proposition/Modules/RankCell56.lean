import Sievers
namespace Smooth
theorem cell56 : Nat.count Nat.Prime 59768834 = Nat.count Nat.Prime 58720258 + 58533 := by
  have h : population (bitmap smallPrimes 58720258 20) 20 = 58533 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 58720258 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 58720258 + ·) h)
end Smooth
