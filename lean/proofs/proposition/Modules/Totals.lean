import Mathlib.Init
namespace Smooth
theorem joinExact (s : Nat) {a b c x y : Nat} (h : a = b+x) (g : b = c+y) (e : y+x=s) :
    a = c+s := by rw [h,g,Nat.add_assoc,e]
end Smooth
