import Sievers
namespace Smooth
theorem cell115 : Nat.count Nat.Prime 121634818 = Nat.count Nat.Prime 120586242 + 56324 := by
  have h : population (bitmap smallPrimes 120586242 20) 20 = 56324 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 120586242 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 120586242 + ·) h)
end Smooth
