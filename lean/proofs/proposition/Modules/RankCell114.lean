import Sievers
namespace Smooth
theorem cell114 : Nat.count Nat.Prime 120586242 = Nat.count Nat.Prime 119537666 + 56354 := by
  have h : population (bitmap smallPrimes 119537666 20) 20 = 56354 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 119537666 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 119537666 + ·) h)
end Smooth
