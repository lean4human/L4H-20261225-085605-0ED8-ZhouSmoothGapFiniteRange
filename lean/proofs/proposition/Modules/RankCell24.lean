import Sievers
namespace Smooth
theorem cell24 : Nat.count Nat.Prime 26214402 = Nat.count Nat.Prime 25165826 + 61394 := by
  have h : population (bitmap smallPrimes 25165826 20) 20 = 61394 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 25165826 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 25165826 + ·) h)
end Smooth
