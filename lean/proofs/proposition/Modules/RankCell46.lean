import Sievers
namespace Smooth
theorem cell46 : Nat.count Nat.Prime 49283074 = Nat.count Nat.Prime 48234498 + 59231 := by
  have h : population (bitmap smallPrimes 48234498 20) 20 = 59231 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 48234498 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 48234498 + ·) h)
end Smooth
