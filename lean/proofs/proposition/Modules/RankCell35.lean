import Sievers
namespace Smooth
theorem cell35 : Nat.count Nat.Prime 37748738 = Nat.count Nat.Prime 36700162 + 60174 := by
  have h : population (bitmap smallPrimes 36700162 20) 20 = 60174 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 36700162 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 36700162 + ·) h)
end Smooth
