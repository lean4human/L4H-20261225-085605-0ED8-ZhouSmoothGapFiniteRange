import Sievers
namespace Smooth
theorem cell84 : Nat.count Nat.Prime 89128962 = Nat.count Nat.Prime 88080386 + 57307 := by
  have h : population (bitmap smallPrimes 88080386 20) 20 = 57307 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 88080386 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 88080386 + ·) h)
end Smooth
