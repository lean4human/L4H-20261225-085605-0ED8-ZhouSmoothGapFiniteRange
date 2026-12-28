import Sievers
namespace Smooth
theorem cell143 : Nat.count Nat.Prime 150994946 = Nat.count Nat.Prime 149946370 + 55541 := by
  have h : population (bitmap smallPrimes 149946370 20) 20 = 55541 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 149946370 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 149946370 + ·) h)
end Smooth
