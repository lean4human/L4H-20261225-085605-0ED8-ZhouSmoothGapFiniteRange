import Sievers
namespace Smooth
theorem cell154 : Nat.count Nat.Prime 162529282 = Nat.count Nat.Prime 161480706 + 55421 := by
  have h : population (bitmap smallPrimes 161480706 20) 20 = 55421 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 161480706 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 161480706 + ·) h)
end Smooth
