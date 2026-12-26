import Sievers
namespace Smooth
theorem cell22 : Nat.count Nat.Prime 24117250 = Nat.count Nat.Prime 23068674 + 61708 := by
  have h : population (bitmap smallPrimes 23068674 20) 20 = 61708 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 23068674 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 23068674 + ·) h)
end Smooth
