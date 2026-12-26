import Sievers
namespace Smooth
theorem cell52 : Nat.count Nat.Prime 55574530 = Nat.count Nat.Prime 54525954 + 58805 := by
  have h : population (bitmap smallPrimes 54525954 20) 20 = 58805 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 54525954 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 54525954 + ·) h)
end Smooth
