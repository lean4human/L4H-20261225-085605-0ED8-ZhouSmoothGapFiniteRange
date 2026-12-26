import Sievers
namespace Smooth
theorem cell23 : Nat.count Nat.Prime 25165826 = Nat.count Nat.Prime 24117250 + 61639 := by
  have h : population (bitmap smallPrimes 24117250 20) 20 = 61639 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 24117250 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 24117250 + ·) h)
end Smooth
