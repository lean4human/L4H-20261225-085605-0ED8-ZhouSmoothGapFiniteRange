import Sievers
namespace Smooth
theorem cell32 : Nat.count Nat.Prime 34603010 = Nat.count Nat.Prime 33554434 + 60283 := by
  have h : population (bitmap smallPrimes 33554434 20) 20 = 60283 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 33554434 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 33554434 + ·) h)
end Smooth
