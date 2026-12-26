import Sievers
namespace Smooth
theorem cell40 : Nat.count Nat.Prime 42991618 = Nat.count Nat.Prime 41943042 + 59652 := by
  have h : population (bitmap smallPrimes 41943042 20) 20 = 59652 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 41943042 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 41943042 + ·) h)
end Smooth
