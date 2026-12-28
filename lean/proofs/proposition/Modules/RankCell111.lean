import Sievers
namespace Smooth
theorem cell111 : Nat.count Nat.Prime 117440514 = Nat.count Nat.Prime 116391938 + 56350 := by
  have h : population (bitmap smallPrimes 116391938 20) 20 = 56350 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 116391938 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 116391938 + ·) h)
end Smooth
