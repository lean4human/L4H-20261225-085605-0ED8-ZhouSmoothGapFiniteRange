import Sievers
namespace Smooth
theorem cell95 : Nat.count Nat.Prime 100663298 = Nat.count Nat.Prime 99614722 + 56856 := by
  have h : population (bitmap smallPrimes 99614722 20) 20 = 56856 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 99614722 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 99614722 + ·) h)
end Smooth
