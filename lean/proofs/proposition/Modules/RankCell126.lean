import Sievers
namespace Smooth
theorem cell126 : Nat.count Nat.Prime 133169154 = Nat.count Nat.Prime 132120578 + 56115 := by
  have h : population (bitmap smallPrimes 132120578 20) 20 = 56115 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 132120578 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 132120578 + ·) h)
end Smooth
