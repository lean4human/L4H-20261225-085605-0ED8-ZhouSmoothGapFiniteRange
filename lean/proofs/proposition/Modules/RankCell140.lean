import Sievers
namespace Smooth
theorem cell140 : Nat.count Nat.Prime 147849218 = Nat.count Nat.Prime 146800642 + 55744 := by
  have h : population (bitmap smallPrimes 146800642 20) 20 = 55744 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 146800642 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 146800642 + ·) h)
end Smooth
