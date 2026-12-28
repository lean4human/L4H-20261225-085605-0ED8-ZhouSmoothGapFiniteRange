import Sievers
namespace Smooth
theorem cell171 : Nat.count Nat.Prime 180355074 = Nat.count Nat.Prime 179306498 + 55301 := by
  have h : population (bitmap smallPrimes 179306498 20) 20 = 55301 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 179306498 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 179306498 + ·) h)
end Smooth
