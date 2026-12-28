import Sievers
namespace Smooth
theorem cell135 : Nat.count Nat.Prime 142606338 = Nat.count Nat.Prime 141557762 + 56008 := by
  have h : population (bitmap smallPrimes 141557762 20) 20 = 56008 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 141557762 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 141557762 + ·) h)
end Smooth
