import Sievers
namespace Smooth
theorem cell3 : Nat.count Nat.Prime 4194306 = Nat.count Nat.Prime 3145730 + 69398 := by
  have h : population (bitmap smallPrimes 3145730 20) 20 = 69398 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 3145730 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 3145730 + ·) h)
end Smooth
