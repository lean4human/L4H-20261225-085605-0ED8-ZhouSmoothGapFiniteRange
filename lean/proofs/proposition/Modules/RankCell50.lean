import Sievers
namespace Smooth
theorem cell50 : Nat.count Nat.Prime 53477378 = Nat.count Nat.Prime 52428802 + 58965 := by
  have h : population (bitmap smallPrimes 52428802 20) 20 = 58965 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 52428802 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 52428802 + ·) h)
end Smooth
