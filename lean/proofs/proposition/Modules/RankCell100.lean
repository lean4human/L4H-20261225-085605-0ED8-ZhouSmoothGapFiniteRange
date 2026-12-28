import Sievers
namespace Smooth
theorem cell100 : Nat.count Nat.Prime 105906178 = Nat.count Nat.Prime 104857602 + 56719 := by
  have h : population (bitmap smallPrimes 104857602 20) 20 = 56719 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 104857602 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 104857602 + ·) h)
end Smooth
