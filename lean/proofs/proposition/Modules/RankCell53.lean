import Sievers
namespace Smooth
theorem cell53 : Nat.count Nat.Prime 56623106 = Nat.count Nat.Prime 55574530 + 58836 := by
  have h : population (bitmap smallPrimes 55574530 20) 20 = 58836 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 55574530 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 55574530 + ·) h)
end Smooth
