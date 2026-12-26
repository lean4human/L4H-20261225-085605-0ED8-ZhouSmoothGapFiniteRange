import Sievers
namespace Smooth
theorem cell73 : Nat.count Nat.Prime 77594626 = Nat.count Nat.Prime 76546050 + 57696 := by
  have h : population (bitmap smallPrimes 76546050 20) 20 = 57696 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 76546050 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 76546050 + ·) h)
end Smooth
