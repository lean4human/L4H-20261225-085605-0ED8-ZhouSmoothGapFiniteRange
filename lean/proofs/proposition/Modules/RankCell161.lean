import Sievers
namespace Smooth
theorem cell161 : Nat.count Nat.Prime 169869314 = Nat.count Nat.Prime 168820738 + 55491 := by
  have h : population (bitmap smallPrimes 168820738 20) 20 = 55491 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 168820738 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 168820738 + ·) h)
end Smooth
