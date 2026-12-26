import Sievers
namespace Smooth
theorem cell10 : Nat.count Nat.Prime 11534338 = Nat.count Nat.Prime 10485762 + 64685 := by
  have h : population (bitmap smallPrimes 10485762 20) 20 = 64685 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 10485762 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 10485762 + ·) h)
end Smooth
