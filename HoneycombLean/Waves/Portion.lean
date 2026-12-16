module

public import HoneycombLean.Waves.PatchSplit
public import HoneycombLean.Waves.ChangeChart
public import HoneycombLean.Pencil.SectorData

/-!
# Lifting integrals and pointwise assertions to a checked atlas
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves.Patches

open MeasureTheory Pencil Pencil.Billing

variable {m i j : ℕ} {f : Plane → ℝ}

theorem on_cells {p : ℕ → ℕ → ℕ → Prop} (tree : Atlas m i j) (hm : i < m) (hj : j ≤ i)
    (h : ∀ a b c, b < a → c ≤ b → p a b c) : OnCells tree p := by
  unfold OnCells
  induction tree with
  | keep => exact h _ _ _ hm hj
  | origin | corner => trivial
  | box _ _ _ _ _ ha hb hc hd =>
    exact ⟨ha (by omega) (by omega),hb (by omega) (by omega),
      hc (by omega) (by omega),hd (by omega) (by omega)⟩
  | tri _ _ _ ha hb hc =>
    exact ⟨ha (by omega) (by omega),hb (by omega) (by omega),hc (by omega) (by omega)⟩

theorem on_sector {p : Plane → Prop} (h : ∀ᵐ z ∂Billing.measure true, p z) :
    OnCells Data.sector (fun a b c => ∀ᵐ z ∂Billing.measure (b==c), p (here a b c z)) :=
  on_cells _ (by decide) (by decide) fun _ _ _ hm hj => ae_here hm hj h

theorem summable (h : Integrable f (Billing.measure true)) :
    Billing.Summable Data.sector f :=
  on_cells _ (by decide) (by decide) fun _ _ _ hm hj => below_int hm hj h

def portion (m i j : ℕ) (f : Plane → ℝ) := ∫ z, f z ∂piece m i j

theorem add_four (hm : i < m) (j : ℕ) (h : Integrable f (Billing.measure true)) :
    portion m i j f =
      portion (2*m) (2*i) (2*j) f + portion (2*m) (2*i+1) (2*j) f +
      portion (2*m) (2*i) (2*j+1) f + portion (2*m) (2*i+1) (2*j+1) f := by
  have ha (a b : ℕ) (ha : a < 2*m) := h.mono_measure (below ha b)
  have h₁ := ha (2*i) (2*j) (by omega)
  have h₂ := ha (2*i+1) (2*j) (by omega)
  have h₃ := ha (2*i) (2*j+1) (by omega)
  have h₄ := ha (2*i+1) (2*j+1) (by omega)
  unfold portion
  rw [piece_split,integral_add_measure ((h₁.add_measure h₂).add_measure h₃) h₄,
    integral_add_measure (h₁.add_measure h₂) h₃,integral_add_measure h₁ h₂]

theorem add_three (hm : i < m) (h : Integrable f (Billing.measure true)) :
    portion m i i f =
      portion (2*m) (2*i) (2*i) f + portion (2*m) (2*i+1) (2*i) f +
      portion (2*m) (2*i+1) (2*i+1) f := by
  have ha (a b : ℕ) (ha : a < 2*m) := h.mono_measure (below ha b)
  have h₁ := ha (2*i) (2*i) (by omega)
  have h₂ := ha (2*i+1) (2*i) (by omega)
  have h₃ := ha (2*i+1) (2*i+1) (by omega)
  unfold portion
  rw [piece_tri,integral_add_measure (h₁.add_measure h₂) h₃,integral_add_measure h₁ h₂]

theorem portion_keep {s : Tile} (hs : s.valid = true) (hm : i < m)
    (hj : j ≤ i) (h : Integrable f (Billing.measure true)) :
    integrate (Atlas.keep (m:=m) (i:=i) (j:=j) s hs) f = portion m i j f := by
  rw [integrate,total_leaf]
  exact change_chart hm hj h

theorem portion_root (f : Plane → ℝ) :
    portion 1 0 0 f = ∫ z, f z ∂Billing.measure true := by rw [portion,initial]

end Waves.Patches

end Honeycomb
