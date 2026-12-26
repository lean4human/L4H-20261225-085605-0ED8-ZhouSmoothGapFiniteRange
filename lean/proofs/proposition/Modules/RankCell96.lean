import Sievers
namespace Smooth
theorem cell96 : Nat.count Nat.Prime 101711874 = Nat.count Nat.Prime 100663298 + 56903 := by
  have h : population (bitmap smallPrimes 100663298 20) 20 = 56903 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 100663298 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 100663298 + ·) h)
end Smooth
