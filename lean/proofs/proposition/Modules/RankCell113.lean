import Sievers
namespace Smooth
theorem cell113 : Nat.count Nat.Prime 119537666 = Nat.count Nat.Prime 118489090 + 56194 := by
  have h : population (bitmap smallPrimes 118489090 20) 20 = 56194 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 118489090 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 118489090 + ·) h)
end Smooth
