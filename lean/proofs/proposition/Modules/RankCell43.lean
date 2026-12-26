import Sievers
namespace Smooth
theorem cell43 : Nat.count Nat.Prime 46137346 = Nat.count Nat.Prime 45088770 + 59543 := by
  have h : population (bitmap smallPrimes 45088770 20) 20 = 59543 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 45088770 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 45088770 + ·) h)
end Smooth
