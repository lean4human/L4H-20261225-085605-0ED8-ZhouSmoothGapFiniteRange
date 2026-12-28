import Sievers
namespace Smooth
theorem cell145 : Nat.count Nat.Prime 153092098 = Nat.count Nat.Prime 152043522 + 55642 := by
  have h : population (bitmap smallPrimes 152043522 20) 20 = 55642 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 152043522 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 152043522 + ·) h)
end Smooth
