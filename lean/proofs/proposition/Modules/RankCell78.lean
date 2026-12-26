import Sievers
namespace Smooth
theorem cell78 : Nat.count Nat.Prime 82837506 = Nat.count Nat.Prime 81788930 + 57573 := by
  have h : population (bitmap smallPrimes 81788930 20) 20 = 57573 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 81788930 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 81788930 + ·) h)
end Smooth
