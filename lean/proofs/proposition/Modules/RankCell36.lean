import Sievers
namespace Smooth
theorem cell36 : Nat.count Nat.Prime 38797314 = Nat.count Nat.Prime 37748738 + 60134 := by
  have h : population (bitmap smallPrimes 37748738 20) 20 = 60134 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 37748738 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 37748738 + ·) h)
end Smooth
