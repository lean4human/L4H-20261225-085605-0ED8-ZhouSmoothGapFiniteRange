import Sievers
namespace Smooth
theorem cell34 : Nat.count Nat.Prime 36700162 = Nat.count Nat.Prime 35651586 + 60226 := by
  have h : population (bitmap smallPrimes 35651586 20) 20 = 60226 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 35651586 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 35651586 + ·) h)
end Smooth
