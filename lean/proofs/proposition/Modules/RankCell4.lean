import Sievers
namespace Smooth
theorem cell4 : Nat.count Nat.Prime 5242882 = Nat.count Nat.Prime 4194306 + 68248 := by
  have h : population (bitmap smallPrimes 4194306 20) 20 = 68248 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 4194306 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 4194306 + ·) h)
end Smooth
