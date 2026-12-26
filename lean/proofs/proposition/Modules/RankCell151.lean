import Sievers
namespace Smooth
theorem cell151 : Nat.count Nat.Prime 159383554 = Nat.count Nat.Prime 158334978 + 55441 := by
  have h : population (bitmap smallPrimes 158334978 20) 20 = 55441 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 158334978 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 158334978 + ·) h)
end Smooth
