import Sievers
namespace Smooth
theorem cell138 : Nat.count Nat.Prime 145752066 = Nat.count Nat.Prime 144703490 + 55665 := by
  have h : population (bitmap smallPrimes 144703490 20) 20 = 55665 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 144703490 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 144703490 + ·) h)
end Smooth
