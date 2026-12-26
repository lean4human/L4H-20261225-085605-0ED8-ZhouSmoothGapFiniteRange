import Sievers
namespace Smooth
theorem cell160 : Nat.count Nat.Prime 168820738 = Nat.count Nat.Prime 167772162 + 55330 := by
  have h : population (bitmap smallPrimes 167772162 20) 20 = 55330 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 167772162 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 167772162 + ·) h)
end Smooth
