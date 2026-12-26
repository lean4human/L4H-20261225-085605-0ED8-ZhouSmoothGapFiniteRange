import Sievers
namespace Smooth
theorem cell112 : Nat.count Nat.Prime 118489090 = Nat.count Nat.Prime 117440514 + 56460 := by
  have h : population (bitmap smallPrimes 117440514 20) 20 = 56460 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 117440514 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 117440514 + ·) h)
end Smooth
