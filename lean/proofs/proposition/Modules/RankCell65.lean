import Sievers
namespace Smooth
theorem cell65 : Nat.count Nat.Prime 69206018 = Nat.count Nat.Prime 68157442 + 58001 := by
  have h : population (bitmap smallPrimes 68157442 20) 20 = 58001 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 68157442 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 68157442 + ·) h)
end Smooth
