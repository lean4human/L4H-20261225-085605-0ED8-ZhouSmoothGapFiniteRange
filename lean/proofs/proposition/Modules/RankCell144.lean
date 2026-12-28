import Sievers
namespace Smooth
theorem cell144 : Nat.count Nat.Prime 152043522 = Nat.count Nat.Prime 150994946 + 55614 := by
  have h : population (bitmap smallPrimes 150994946 20) 20 = 55614 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 150994946 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 150994946 + ·) h)
end Smooth
