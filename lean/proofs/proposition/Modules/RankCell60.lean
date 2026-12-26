import Sievers
namespace Smooth
theorem cell60 : Nat.count Nat.Prime 63963138 = Nat.count Nat.Prime 62914562 + 58462 := by
  have h : population (bitmap smallPrimes 62914562 20) 20 = 58462 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 62914562 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 62914562 + ·) h)
end Smooth
