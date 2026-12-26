import Sievers
namespace Smooth
theorem cell150 : Nat.count Nat.Prime 158334978 = Nat.count Nat.Prime 157286402 + 55510 := by
  have h : population (bitmap smallPrimes 157286402 20) 20 = 55510 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 157286402 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 157286402 + ·) h)
end Smooth
