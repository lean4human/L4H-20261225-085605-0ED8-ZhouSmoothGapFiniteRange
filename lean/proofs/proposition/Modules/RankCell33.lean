import Sievers
namespace Smooth
theorem cell33 : Nat.count Nat.Prime 35651586 = Nat.count Nat.Prime 34603010 + 60283 := by
  have h : population (bitmap smallPrimes 34603010 20) 20 = 60283 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 34603010 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 34603010 + ·) h)
end Smooth
