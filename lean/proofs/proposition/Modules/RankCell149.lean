import Sievers
namespace Smooth
theorem cell149 : Nat.count Nat.Prime 157286402 = Nat.count Nat.Prime 156237826 + 55598 := by
  have h : population (bitmap smallPrimes 156237826 20) 20 = 55598 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 156237826 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 156237826 + ·) h)
end Smooth
