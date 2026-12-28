import Sievers
namespace Smooth
theorem cell25 : Nat.count Nat.Prime 27262978 = Nat.count Nat.Prime 26214402 + 61361 := by
  have h : population (bitmap smallPrimes 26214402 20) 20 = 61361 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 26214402 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 26214402 + ·) h)
end Smooth
