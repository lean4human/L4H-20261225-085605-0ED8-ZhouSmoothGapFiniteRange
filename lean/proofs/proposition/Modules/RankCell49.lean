import Sievers
namespace Smooth
theorem cell49 : Nat.count Nat.Prime 52428802 = Nat.count Nat.Prime 51380226 + 59010 := by
  have h : population (bitmap smallPrimes 51380226 20) 20 = 59010 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 51380226 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 51380226 + ·) h)
end Smooth
