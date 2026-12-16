module

public import HoneycombLean.Pencil.Normalize

/-!
# Integer vector products for the local moment and contact terms

A product keeps its rational scalar separate from its two finite
integer vectors. The tensor entries are the same physical vector
kernel used in the Gram projection.
-/

@[expose] public section

namespace Honeycomb.Pencil.Product

open Project

abbrev Vector := List (Sites × ℤ)

abbrev Form := ℚ × Vector × Vector

noncomputable section

def amplitudes (ω : State) (s t : Vector) : ℝ :=
  (s.map fun u => (t.map fun v =>
    (u.2:ℝ)*v.2*physical ω true u.1 v.1).sum).sum

def charge (ω : State) (forms : List Form) : ℝ :=
  (forms.map fun q => (q.1:ℝ)*amplitudes ω q.2.1 q.2.2).sum

theorem charge_append (ω : State) (s t : List Form) :
    charge ω (s++t) = charge ω s + charge ω t := by
  rw [charge,charge,charge,List.map_append,List.sum_append]

end

end Honeycomb.Pencil.Product
