import Sievers
namespace Smooth
theorem cell70 : Nat.count Nat.Prime 74448898 = Nat.count Nat.Prime 73400322 + 57805 := by
  have h : population (bitmap smallPrimes 73400322 20) 20 = 57805 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 73400322 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 73400322 + ·) h)
end Smooth
