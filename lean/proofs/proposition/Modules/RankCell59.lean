import Sievers
namespace Smooth
theorem cell59 : Nat.count Nat.Prime 62914562 = Nat.count Nat.Prime 61865986 + 58445 := by
  have h : population (bitmap smallPrimes 61865986 20) 20 = 58445 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 61865986 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 61865986 + ·) h)
end Smooth
