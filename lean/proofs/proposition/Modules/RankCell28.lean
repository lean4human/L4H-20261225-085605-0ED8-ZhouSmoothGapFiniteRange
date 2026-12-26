import Sievers
namespace Smooth
theorem cell28 : Nat.count Nat.Prime 30408706 = Nat.count Nat.Prime 29360130 + 61075 := by
  have h : population (bitmap smallPrimes 29360130 20) 20 = 61075 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 29360130 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 29360130 + ·) h)
end Smooth
