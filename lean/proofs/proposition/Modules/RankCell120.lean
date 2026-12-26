import Sievers
namespace Smooth
theorem cell120 : Nat.count Nat.Prime 126877698 = Nat.count Nat.Prime 125829122 + 56245 := by
  have h : population (bitmap smallPrimes 125829122 20) 20 = 56245 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 125829122 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 125829122 + ·) h)
end Smooth
