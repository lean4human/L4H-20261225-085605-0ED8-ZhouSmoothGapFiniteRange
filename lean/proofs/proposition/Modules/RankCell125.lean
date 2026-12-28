import Sievers
namespace Smooth
theorem cell125 : Nat.count Nat.Prime 132120578 = Nat.count Nat.Prime 131072002 + 55986 := by
  have h : population (bitmap smallPrimes 131072002 20) 20 = 55986 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 131072002 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 131072002 + ·) h)
end Smooth
