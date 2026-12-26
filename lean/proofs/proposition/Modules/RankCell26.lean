import Sievers
namespace Smooth
theorem cell26 : Nat.count Nat.Prime 28311554 = Nat.count Nat.Prime 27262978 + 61236 := by
  have h : population (bitmap smallPrimes 27262978 20) 20 = 61236 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 27262978 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 27262978 + ·) h)
end Smooth
