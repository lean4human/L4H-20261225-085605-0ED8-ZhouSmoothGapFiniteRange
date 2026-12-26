import Sievers
namespace Smooth
theorem cell80 : Nat.count Nat.Prime 84934658 = Nat.count Nat.Prime 83886082 + 57309 := by
  have h : population (bitmap smallPrimes 83886082 20) 20 = 57309 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 83886082 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 83886082 + ·) h)
end Smooth
