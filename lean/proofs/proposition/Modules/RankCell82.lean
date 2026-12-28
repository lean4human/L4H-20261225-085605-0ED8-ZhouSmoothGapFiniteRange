import Sievers
namespace Smooth
theorem cell82 : Nat.count Nat.Prime 87031810 = Nat.count Nat.Prime 85983234 + 57396 := by
  have h : population (bitmap smallPrimes 85983234 20) 20 = 57396 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 85983234 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 85983234 + ·) h)
end Smooth
