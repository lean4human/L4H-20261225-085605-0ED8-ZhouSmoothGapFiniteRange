import Sievers
namespace Smooth
theorem cell29 : Nat.count Nat.Prime 31457282 = Nat.count Nat.Prime 30408706 + 60664 := by
  have h : population (bitmap smallPrimes 30408706 20) 20 = 60664 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 30408706 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 30408706 + ·) h)
end Smooth
