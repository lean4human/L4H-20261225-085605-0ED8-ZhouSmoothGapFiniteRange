import Sievers
namespace Smooth
theorem cell7 : Nat.count Nat.Prime 8388610 = Nat.count Nat.Prime 7340034 + 65985 := by
  have h : population (bitmap smallPrimes 7340034 20) 20 = 65985 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 7340034 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 7340034 + ·) h)
end Smooth
