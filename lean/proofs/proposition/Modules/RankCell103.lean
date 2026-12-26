import Sievers
namespace Smooth
theorem cell103 : Nat.count Nat.Prime 109051906 = Nat.count Nat.Prime 108003330 + 56837 := by
  have h : population (bitmap smallPrimes 108003330 20) 20 = 56837 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 108003330 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 108003330 + ·) h)
end Smooth
