import Sievers
namespace Smooth
theorem cell55 : Nat.count Nat.Prime 58720258 = Nat.count Nat.Prime 57671682 + 58575 := by
  have h : population (bitmap smallPrimes 57671682 20) 20 = 58575 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 57671682 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 57671682 + ·) h)
end Smooth
