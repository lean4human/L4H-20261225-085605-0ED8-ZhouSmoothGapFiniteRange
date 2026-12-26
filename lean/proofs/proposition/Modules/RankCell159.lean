import Sievers
namespace Smooth
theorem cell159 : Nat.count Nat.Prime 167772162 = Nat.count Nat.Prime 166723586 + 55432 := by
  have h : population (bitmap smallPrimes 166723586 20) 20 = 55432 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 166723586 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 166723586 + ·) h)
end Smooth
