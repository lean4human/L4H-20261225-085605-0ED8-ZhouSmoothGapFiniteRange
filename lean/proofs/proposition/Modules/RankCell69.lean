import Sievers
namespace Smooth
theorem cell69 : Nat.count Nat.Prime 73400322 = Nat.count Nat.Prime 72351746 + 57870 := by
  have h : population (bitmap smallPrimes 72351746 20) 20 = 57870 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 72351746 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 72351746 + ·) h)
end Smooth
