import Sievers
namespace Smooth
theorem cell107 : Nat.count Nat.Prime 113246210 = Nat.count Nat.Prime 112197634 + 56524 := by
  have h : population (bitmap smallPrimes 112197634 20) 20 = 56524 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 112197634 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 112197634 + ·) h)
end Smooth
