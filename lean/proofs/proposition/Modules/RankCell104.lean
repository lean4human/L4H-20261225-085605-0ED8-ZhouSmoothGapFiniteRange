import Sievers
namespace Smooth
theorem cell104 : Nat.count Nat.Prime 110100482 = Nat.count Nat.Prime 109051906 + 56852 := by
  have h : population (bitmap smallPrimes 109051906 20) 20 = 56852 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 109051906 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 109051906 + ·) h)
end Smooth
