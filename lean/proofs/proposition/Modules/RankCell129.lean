import Sievers
namespace Smooth
theorem cell129 : Nat.count Nat.Prime 136314882 = Nat.count Nat.Prime 135266306 + 55782 := by
  have h : population (bitmap smallPrimes 135266306 20) 20 = 55782 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 135266306 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 135266306 + ·) h)
end Smooth
