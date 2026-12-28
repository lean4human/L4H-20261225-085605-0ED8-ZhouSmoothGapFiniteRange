import Sievers
namespace Smooth
theorem cell39 : Nat.count Nat.Prime 41943042 = Nat.count Nat.Prime 40894466 + 59626 := by
  have h : population (bitmap smallPrimes 40894466 20) 20 = 59626 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 40894466 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 40894466 + ·) h)
end Smooth
