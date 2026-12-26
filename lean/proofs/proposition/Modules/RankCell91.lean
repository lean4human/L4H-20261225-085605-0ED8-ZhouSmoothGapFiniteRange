import Sievers
namespace Smooth
theorem cell91 : Nat.count Nat.Prime 96468994 = Nat.count Nat.Prime 95420418 + 57025 := by
  have h : population (bitmap smallPrimes 95420418 20) 20 = 57025 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 95420418 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 95420418 + ·) h)
end Smooth
