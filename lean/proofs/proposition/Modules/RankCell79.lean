import Sievers
namespace Smooth
theorem cell79 : Nat.count Nat.Prime 83886082 = Nat.count Nat.Prime 82837506 + 57428 := by
  have h : population (bitmap smallPrimes 82837506 20) 20 = 57428 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 82837506 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 82837506 + ·) h)
end Smooth
