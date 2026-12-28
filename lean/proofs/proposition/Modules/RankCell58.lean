import Sievers
namespace Smooth
theorem cell58 : Nat.count Nat.Prime 61865986 = Nat.count Nat.Prime 60817410 + 58342 := by
  have h : population (bitmap smallPrimes 60817410 20) 20 = 58342 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 60817410 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 60817410 + ·) h)
end Smooth
