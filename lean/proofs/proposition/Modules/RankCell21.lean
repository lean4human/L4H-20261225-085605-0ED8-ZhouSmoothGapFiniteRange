import Sievers
namespace Smooth
theorem cell21 : Nat.count Nat.Prime 23068674 = Nat.count Nat.Prime 22020098 + 61875 := by
  have h : population (bitmap smallPrimes 22020098 20) 20 = 61875 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 22020098 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 22020098 + ·) h)
end Smooth
