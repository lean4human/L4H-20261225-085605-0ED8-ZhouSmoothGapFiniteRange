import Sievers
namespace Smooth
theorem cell2 : Nat.count Nat.Prime 3145730 = Nat.count Nat.Prime 2097154 + 70938 := by
  have h : population (bitmap smallPrimes 2097154 20) 20 = 70938 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 2097154 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 2097154 + ·) h)
end Smooth
