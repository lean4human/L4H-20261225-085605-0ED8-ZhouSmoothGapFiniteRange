import Sievers
namespace Smooth
theorem cell8 : Nat.count Nat.Prime 9437186 = Nat.count Nat.Prime 8388610 + 65523 := by
  have h : population (bitmap smallPrimes 8388610 20) 20 = 65523 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 8388610 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 8388610 + ·) h)
end Smooth
