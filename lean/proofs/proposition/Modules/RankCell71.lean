import Sievers
namespace Smooth
theorem cell71 : Nat.count Nat.Prime 75497474 = Nat.count Nat.Prime 74448898 + 57874 := by
  have h : population (bitmap smallPrimes 74448898 20) 20 = 57874 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 74448898 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 74448898 + ·) h)
end Smooth
