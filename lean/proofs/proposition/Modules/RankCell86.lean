import Sievers
namespace Smooth
theorem cell86 : Nat.count Nat.Prime 91226114 = Nat.count Nat.Prime 90177538 + 57300 := by
  have h : population (bitmap smallPrimes 90177538 20) 20 = 57300 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 90177538 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 90177538 + ·) h)
end Smooth
