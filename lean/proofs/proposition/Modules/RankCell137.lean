import Sievers
namespace Smooth
theorem cell137 : Nat.count Nat.Prime 144703490 = Nat.count Nat.Prime 143654914 + 55921 := by
  have h : population (bitmap smallPrimes 143654914 20) 20 = 55921 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 143654914 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 143654914 + ·) h)
end Smooth
