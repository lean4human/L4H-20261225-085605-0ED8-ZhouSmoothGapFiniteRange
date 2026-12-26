import Sievers
namespace Smooth
theorem cell54 : Nat.count Nat.Prime 57671682 = Nat.count Nat.Prime 56623106 + 58836 := by
  have h : population (bitmap smallPrimes 56623106 20) 20 = 58836 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 56623106 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 56623106 + ·) h)
end Smooth
