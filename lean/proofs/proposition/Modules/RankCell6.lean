import Sievers
namespace Smooth
theorem cell6 : Nat.count Nat.Prime 7340034 = Nat.count Nat.Prime 6291458 + 66676 := by
  have h : population (bitmap smallPrimes 6291458 20) 20 = 66676 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 6291458 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 6291458 + ·) h)
end Smooth
