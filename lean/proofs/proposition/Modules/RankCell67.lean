import Sievers
namespace Smooth
theorem cell67 : Nat.count Nat.Prime 71303170 = Nat.count Nat.Prime 70254594 + 57992 := by
  have h : population (bitmap smallPrimes 70254594 20) 20 = 57992 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 70254594 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 70254594 + ·) h)
end Smooth
