import Sievers
namespace Smooth
theorem cell41 : Nat.count Nat.Prime 44040194 = Nat.count Nat.Prime 42991618 + 59602 := by
  have h : population (bitmap smallPrimes 42991618 20) 20 = 59602 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 42991618 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 42991618 + ·) h)
end Smooth
