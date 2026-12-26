import Sievers
namespace Smooth
theorem cell98 : Nat.count Nat.Prime 103809026 = Nat.count Nat.Prime 102760450 + 56743 := by
  have h : population (bitmap smallPrimes 102760450 20) 20 = 56743 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 102760450 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 102760450 + ·) h)
end Smooth
