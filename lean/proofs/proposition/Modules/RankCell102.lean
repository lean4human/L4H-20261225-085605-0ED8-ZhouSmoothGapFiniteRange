import Sievers
namespace Smooth
theorem cell102 : Nat.count Nat.Prime 108003330 = Nat.count Nat.Prime 106954754 + 56787 := by
  have h : population (bitmap smallPrimes 106954754 20) 20 = 56787 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 106954754 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 106954754 + ·) h)
end Smooth
