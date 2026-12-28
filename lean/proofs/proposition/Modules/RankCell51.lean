import Sievers
namespace Smooth
theorem cell51 : Nat.count Nat.Prime 54525954 = Nat.count Nat.Prime 53477378 + 58725 := by
  have h : population (bitmap smallPrimes 53477378 20) 20 = 58725 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 53477378 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 53477378 + ·) h)
end Smooth
