import Sievers
namespace Smooth
theorem cell106 : Nat.count Nat.Prime 112197634 = Nat.count Nat.Prime 111149058 + 56631 := by
  have h : population (bitmap smallPrimes 111149058 20) 20 = 56631 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 111149058 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 111149058 + ·) h)
end Smooth
