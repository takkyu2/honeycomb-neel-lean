module

public import HoneycombLean.Pencil.Ticket

/-!
# Finite sets of weighted functionals

The list entries consist of a left operator and its table of right
coefficients. Every join has an independent inventory and a count.
Coverage and the length bound together certify the final sum.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Project

abbrev Table := ℕ × ℕ

noncomputable def evaluation (ts : List Table) (K : Family) : ℝ :=
  (ts.map fun t => total t.1 t.2 K).sum

def Receipt (w : World) (n mask : ℕ) (ts : List Table) : Prop :=
  Certified w n mask (evaluation ts)

variable {w : World} {shape x y z : ℕ} {a b : List ℕ}
variable {n m u v : ℕ} {ts us : List Table}

theorem Good.single (ha : Good w shape a x) (hn : a.length = n) (hu : flags a = u) :
    Receipt w n u [(shape,x)] := by
  have he : evaluation [(shape,x)] = total shape x := by funext K; simp [evaluation]
  rw [Receipt,he]
  exact ha.certify hn hu

theorem Receipt.plus (ht : Receipt w n u ts) (hs : Receipt w m v us) :
    Receipt w (n+m) (u ||| v) (ts++us) := by
  have he : evaluation (ts++us) = fun K => evaluation ts K + evaluation us K := by
    funext K
    simp [evaluation]
  rw [Receipt,he]
  exact Certified.plus ht hs

theorem Receipt.nonneg (ht : Receipt w n u ts) (hn : n ≤ w.count) (hu : u = w.required)
    {K : Family} (hk : Symmetric K) : 0 ≤ evaluation ts K :=
  Certified.nonneg ht hn hu hk

theorem flags_plus (ha : flags a = u) (hb : flags b = v) :
    flags (a++b) = u ||| v := by rw [flags_append,ha,hb]

theorem length_plus (ha : a.length = n) (hb : b.length = m) :
    (a++b).length = n+m := by rw [List.length_append,ha,hb]

end Honeycomb.Pencil.Large
