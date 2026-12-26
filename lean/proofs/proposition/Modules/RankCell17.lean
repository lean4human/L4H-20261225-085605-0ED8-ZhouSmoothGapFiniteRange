import Sievers
namespace Smooth
theorem cell17 : Nat.count Nat.Prime 18874370 = Nat.count Nat.Prime 17825794 + 62690 := by
  have h : population (bitmap smallPrimes 17825794 20) 20 = 62690 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 17825794 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 17825794 + ·) h)
end Smooth
