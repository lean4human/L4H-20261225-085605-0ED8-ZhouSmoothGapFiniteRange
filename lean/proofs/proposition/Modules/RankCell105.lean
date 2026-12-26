import Sievers
namespace Smooth
theorem cell105 : Nat.count Nat.Prime 111149058 = Nat.count Nat.Prime 110100482 + 56403 := by
  have h : population (bitmap smallPrimes 110100482 20) 20 = 56403 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 110100482 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 110100482 + ·) h)
end Smooth
