import Sievers
namespace Smooth
theorem cell110 : Nat.count Nat.Prime 116391938 = Nat.count Nat.Prime 115343362 + 56598 := by
  have h : population (bitmap smallPrimes 115343362 20) 20 = 56598 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 115343362 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 115343362 + ·) h)
end Smooth
