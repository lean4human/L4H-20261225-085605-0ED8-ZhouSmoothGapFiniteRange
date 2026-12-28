import Sievers
namespace Smooth
theorem cell108 : Nat.count Nat.Prime 114294786 = Nat.count Nat.Prime 113246210 + 56364 := by
  have h : population (bitmap smallPrimes 113246210 20) 20 = 56364 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 113246210 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 113246210 + ·) h)
end Smooth
