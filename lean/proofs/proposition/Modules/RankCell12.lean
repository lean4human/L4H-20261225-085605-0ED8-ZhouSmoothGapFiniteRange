import Sievers
namespace Smooth
theorem cell12 : Nat.count Nat.Prime 13631490 = Nat.count Nat.Prime 12582914 + 63894 := by
  have h : population (bitmap smallPrimes 12582914 20) 20 = 63894 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 12582914 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 12582914 + ·) h)
end Smooth
