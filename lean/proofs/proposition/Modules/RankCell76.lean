import Sievers
namespace Smooth
theorem cell76 : Nat.count Nat.Prime 80740354 = Nat.count Nat.Prime 79691778 + 57573 := by
  have h : population (bitmap smallPrimes 79691778 20) 20 = 57573 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 79691778 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 79691778 + ·) h)
end Smooth
