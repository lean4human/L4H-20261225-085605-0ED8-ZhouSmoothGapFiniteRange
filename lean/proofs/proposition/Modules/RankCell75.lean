import Sievers
namespace Smooth
theorem cell75 : Nat.count Nat.Prime 79691778 = Nat.count Nat.Prime 78643202 + 57655 := by
  have h : population (bitmap smallPrimes 78643202 20) 20 = 57655 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 78643202 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 78643202 + ·) h)
end Smooth
