import Sievers
namespace Smooth
theorem cell94 : Nat.count Nat.Prime 99614722 = Nat.count Nat.Prime 98566146 + 56798 := by
  have h : population (bitmap smallPrimes 98566146 20) 20 = 56798 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 98566146 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 98566146 + ·) h)
end Smooth
