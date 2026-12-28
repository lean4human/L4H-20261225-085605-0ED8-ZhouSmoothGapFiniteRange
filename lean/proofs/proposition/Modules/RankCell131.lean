import Sievers
namespace Smooth
theorem cell131 : Nat.count Nat.Prime 138412034 = Nat.count Nat.Prime 137363458 + 55850 := by
  have h : population (bitmap smallPrimes 137363458 20) 20 = 55850 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 137363458 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 137363458 + ·) h)
end Smooth
