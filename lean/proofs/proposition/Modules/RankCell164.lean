import Sievers
namespace Smooth
theorem cell164 : Nat.count Nat.Prime 173015042 = Nat.count Nat.Prime 171966466 + 55260 := by
  have h : population (bitmap smallPrimes 171966466 20) 20 = 55260 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 171966466 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 171966466 + ·) h)
end Smooth
