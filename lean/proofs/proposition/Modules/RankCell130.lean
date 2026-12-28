import Sievers
namespace Smooth
theorem cell130 : Nat.count Nat.Prime 137363458 = Nat.count Nat.Prime 136314882 + 56081 := by
  have h : population (bitmap smallPrimes 136314882 20) 20 = 56081 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 136314882 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 136314882 + ·) h)
end Smooth
