import Sievers
namespace Smooth
theorem cell141 : Nat.count Nat.Prime 148897794 = Nat.count Nat.Prime 147849218 + 55764 := by
  have h : population (bitmap smallPrimes 147849218 20) 20 = 55764 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 147849218 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 147849218 + ·) h)
end Smooth
