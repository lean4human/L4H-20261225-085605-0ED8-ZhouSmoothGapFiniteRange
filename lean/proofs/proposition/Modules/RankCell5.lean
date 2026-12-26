import Sievers
namespace Smooth
theorem cell5 : Nat.count Nat.Prime 6291458 = Nat.count Nat.Prime 5242882 + 67307 := by
  have h : population (bitmap smallPrimes 5242882 20) 20 = 67307 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 5242882 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 5242882 + ·) h)
end Smooth
