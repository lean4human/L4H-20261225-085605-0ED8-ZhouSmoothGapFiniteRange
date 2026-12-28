import Sievers
namespace Smooth
theorem cell30 : Nat.count Nat.Prime 32505858 = Nat.count Nat.Prime 31457282 + 60707 := by
  have h : population (bitmap smallPrimes 31457282 20) 20 = 60707 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 31457282 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 31457282 + ·) h)
end Smooth
