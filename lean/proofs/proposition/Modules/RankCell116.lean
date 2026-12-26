import Sievers
namespace Smooth
theorem cell116 : Nat.count Nat.Prime 122683394 = Nat.count Nat.Prime 121634818 + 56196 := by
  have h : population (bitmap smallPrimes 121634818 20) 20 = 56196 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 121634818 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 121634818 + ·) h)
end Smooth
