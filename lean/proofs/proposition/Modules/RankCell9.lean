import Sievers
namespace Smooth
theorem cell9 : Nat.count Nat.Prime 10485762 = Nat.count Nat.Prime 9437186 + 65030 := by
  have h : population (bitmap smallPrimes 9437186 20) 20 = 65030 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 9437186 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 9437186 + ·) h)
end Smooth
