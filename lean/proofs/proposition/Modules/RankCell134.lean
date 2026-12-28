import Sievers
namespace Smooth
theorem cell134 : Nat.count Nat.Prime 141557762 = Nat.count Nat.Prime 140509186 + 55762 := by
  have h : population (bitmap smallPrimes 140509186 20) 20 = 55762 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 140509186 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 140509186 + ·) h)
end Smooth
