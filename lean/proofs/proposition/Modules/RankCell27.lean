import Sievers
namespace Smooth
theorem cell27 : Nat.count Nat.Prime 29360130 = Nat.count Nat.Prime 28311554 + 60993 := by
  have h : population (bitmap smallPrimes 28311554 20) 20 = 60993 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 28311554 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 28311554 + ·) h)
end Smooth
