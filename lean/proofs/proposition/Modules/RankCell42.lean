import Sievers
namespace Smooth
theorem cell42 : Nat.count Nat.Prime 45088770 = Nat.count Nat.Prime 44040194 + 59607 := by
  have h : population (bitmap smallPrimes 44040194 20) 20 = 59607 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 44040194 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 44040194 + ·) h)
end Smooth
