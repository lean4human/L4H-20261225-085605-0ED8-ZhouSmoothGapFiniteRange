import Sievers
namespace Smooth
theorem cell167 : Nat.count Nat.Prime 176160770 = Nat.count Nat.Prime 175112194 + 55349 := by
  have h : population (bitmap smallPrimes 175112194 20) 20 = 55349 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 175112194 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 175112194 + ·) h)
end Smooth
