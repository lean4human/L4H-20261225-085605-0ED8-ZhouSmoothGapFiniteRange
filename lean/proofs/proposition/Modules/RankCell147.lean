import Sievers
namespace Smooth
theorem cell147 : Nat.count Nat.Prime 155189250 = Nat.count Nat.Prime 154140674 + 55644 := by
  have h : population (bitmap smallPrimes 154140674 20) 20 = 55644 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 154140674 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 154140674 + ·) h)
end Smooth
