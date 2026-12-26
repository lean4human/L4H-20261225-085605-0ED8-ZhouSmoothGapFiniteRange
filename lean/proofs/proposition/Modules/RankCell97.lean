import Sievers
namespace Smooth
theorem cell97 : Nat.count Nat.Prime 102760450 = Nat.count Nat.Prime 101711874 + 57041 := by
  have h : population (bitmap smallPrimes 101711874 20) 20 = 57041 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 101711874 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 101711874 + ·) h)
end Smooth
