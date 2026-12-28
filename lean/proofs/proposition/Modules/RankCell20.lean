import Sievers
namespace Smooth
theorem cell20 : Nat.count Nat.Prime 22020098 = Nat.count Nat.Prime 20971522 + 62209 := by
  have h : population (bitmap smallPrimes 20971522 20) 20 = 62209 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 20971522 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 20971522 + ·) h)
end Smooth
