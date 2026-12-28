import Sievers
namespace Smooth
theorem cell16 : Nat.count Nat.Prime 17825794 = Nat.count Nat.Prime 16777218 + 63008 := by
  have h : population (bitmap smallPrimes 16777218 20) 20 = 63008 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 16777218 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 16777218 + ·) h)
end Smooth
