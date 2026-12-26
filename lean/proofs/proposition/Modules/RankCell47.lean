import Sievers
namespace Smooth
theorem cell47 : Nat.count Nat.Prime 50331650 = Nat.count Nat.Prime 49283074 + 59277 := by
  have h : population (bitmap smallPrimes 49283074 20) 20 = 59277 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 49283074 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 49283074 + ·) h)
end Smooth
