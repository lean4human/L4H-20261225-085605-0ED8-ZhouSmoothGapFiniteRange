import Sievers
namespace Smooth
theorem cell89 : Nat.count Nat.Prime 94371842 = Nat.count Nat.Prime 93323266 + 57135 := by
  have h : population (bitmap smallPrimes 93323266 20) 20 = 57135 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 93323266 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 93323266 + ·) h)
end Smooth
