import Sievers
namespace Smooth
theorem cell68 : Nat.count Nat.Prime 72351746 = Nat.count Nat.Prime 71303170 + 58118 := by
  have h : population (bitmap smallPrimes 71303170 20) 20 = 58118 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 71303170 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 71303170 + ·) h)
end Smooth
