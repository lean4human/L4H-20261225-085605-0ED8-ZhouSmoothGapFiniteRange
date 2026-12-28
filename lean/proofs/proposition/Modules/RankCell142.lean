import Sievers
namespace Smooth
theorem cell142 : Nat.count Nat.Prime 149946370 = Nat.count Nat.Prime 148897794 + 55644 := by
  have h : population (bitmap smallPrimes 148897794 20) 20 = 55644 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 148897794 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 148897794 + ·) h)
end Smooth
