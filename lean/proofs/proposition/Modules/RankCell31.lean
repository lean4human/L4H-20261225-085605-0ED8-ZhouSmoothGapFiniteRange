import Sievers
namespace Smooth
theorem cell31 : Nat.count Nat.Prime 33554434 = Nat.count Nat.Prime 32505858 + 60598 := by
  have h : population (bitmap smallPrimes 32505858 20) 20 = 60598 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 32505858 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 32505858 + ·) h)
end Smooth
