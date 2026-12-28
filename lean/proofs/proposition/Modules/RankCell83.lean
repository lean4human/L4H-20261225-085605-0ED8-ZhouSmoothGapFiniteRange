import Sievers
namespace Smooth
theorem cell83 : Nat.count Nat.Prime 88080386 = Nat.count Nat.Prime 87031810 + 57318 := by
  have h : population (bitmap smallPrimes 87031810 20) 20 = 57318 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 87031810 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 87031810 + ·) h)
end Smooth
