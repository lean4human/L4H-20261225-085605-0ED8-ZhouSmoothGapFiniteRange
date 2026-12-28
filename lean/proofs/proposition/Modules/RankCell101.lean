import Sievers
namespace Smooth
theorem cell101 : Nat.count Nat.Prime 106954754 = Nat.count Nat.Prime 105906178 + 56630 := by
  have h : population (bitmap smallPrimes 105906178 20) 20 = 56630 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 105906178 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 105906178 + ·) h)
end Smooth
