import Sievers
namespace Smooth
theorem cell87 : Nat.count Nat.Prime 92274690 = Nat.count Nat.Prime 91226114 + 57160 := by
  have h : population (bitmap smallPrimes 91226114 20) 20 = 57160 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 91226114 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 91226114 + ·) h)
end Smooth
