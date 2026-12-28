import Sievers
namespace Smooth
theorem cell168 : Nat.count Nat.Prime 177209346 = Nat.count Nat.Prime 176160770 + 55328 := by
  have h : population (bitmap smallPrimes 176160770 20) 20 = 55328 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 176160770 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 176160770 + ·) h)
end Smooth
