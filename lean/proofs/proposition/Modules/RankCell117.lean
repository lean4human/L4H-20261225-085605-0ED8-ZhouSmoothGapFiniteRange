import Sievers
namespace Smooth
theorem cell117 : Nat.count Nat.Prime 123731970 = Nat.count Nat.Prime 122683394 + 56400 := by
  have h : population (bitmap smallPrimes 122683394 20) 20 = 56400 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 122683394 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 122683394 + ·) h)
end Smooth
