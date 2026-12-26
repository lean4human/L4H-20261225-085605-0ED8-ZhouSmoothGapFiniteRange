import Sievers
namespace Smooth
theorem cell109 : Nat.count Nat.Prime 115343362 = Nat.count Nat.Prime 114294786 + 56390 := by
  have h : population (bitmap smallPrimes 114294786 20) 20 = 56390 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 114294786 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 114294786 + ·) h)
end Smooth
