import Sievers
namespace Smooth
theorem cell128 : Nat.count Nat.Prime 135266306 = Nat.count Nat.Prime 134217730 + 56151 := by
  have h : population (bitmap smallPrimes 134217730 20) 20 = 56151 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 134217730 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 134217730 + ·) h)
end Smooth
