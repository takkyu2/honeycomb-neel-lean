module

public import HoneycombLean.Pencil.SectorPay

/-!
# Recovering real-space correlations from the retained spectrum

The normalization uses the ordinary two-dimensional Lebesgue integral
over the sector. This already combines its density factor two with
the factor one half in the trace pairing of the two-site cell.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Matrix MeasureTheory Mirror
open Sparse (Terms Label)

variable {m i j : ℕ} {tree : Atlas m i j}

def Balance (tree : Atlas m i j) (f : Plane → ℝ) (a : ℝ) : Prop :=
  Summable tree f ∧ integrate tree f = a

theorem Balance.add {f g : Plane → ℝ} {a b : ℝ}
    (hf : Balance tree f a) (hg : Balance tree g b) :
    Balance tree (fun w => f w + g w) (a + b) := by
  have ht := OnCells.and hf.1 hg.1
  refine ⟨ht.map fun _ _ _ h => h.1.add h.2, ?_⟩
  rw [← hf.2,← hg.2,integrate,integrate,integrate,← total_add]
  exact OnCells.congr (ht.map fun _ _ _ h _ => integral_add h.1 h.2)

theorem Balance.mul {f : Plane → ℝ} {a : ℝ} (k : ℝ)
    (hf : Balance tree f a) : Balance tree (fun w => k*f w) (k*a) := by
  refine ⟨OnCells.map hf.1 (fun _ _ _ h => h.const_mul k), ?_⟩
  rw [← hf.2,integrate,integrate,← total_scale]
  simp only [collect,integral_const_mul]

theorem Balance.zero (tree : Atlas m i j) :
    Balance tree (fun _ => 0) 0 := by
  have h : Summable tree (fun _ => 0) := by
    unfold Summable OnCells
    induction tree with
    | keep => exact integrable_zero _ _ _
    | origin | corner => trivial
    | box _ _ _ _ _ ha hb hc hd => exact ⟨ha,hb,hc,hd⟩
    | tri _ _ _ ha hb hc => exact ⟨ha,hb,hc⟩
  refine ⟨h, ?_⟩
  simpa [integrate,collect] using
    total_scale tree 0 (fun a b c _ => collect a b c (fun _ => 0))

theorem Balance.sum {ι : Type} (t : Finset ι) {f : ι → Plane → ℝ} {a : ι → ℝ}
    (h : ∀ i, Balance tree (f i) (a i)) :
    Balance tree (fun w => ∑ i ∈ t, f i w) (∑ i ∈ t, a i) := by
  classical
  induction t using Finset.induction_on with
  | empty => simp only [Finset.sum_empty]; exact .zero tree
  | insert i s hi ih =>
    simp only [Finset.sum_insert hi]
    exact (h i).add ih

theorem Balance.sparse (xs : Terms) {f : Label → Plane → ℝ} {a : Label → ℝ}
    (h : ∀ i, Balance tree (f i) (a i)) :
    Balance tree (fun w => Sparse.total (fun q => f q w) xs) (Sparse.total a xs) := by
  induction xs with
  | nil => exact .zero tree
  | cons e xs ih =>
    simp only [Sparse.total_cons]
    exact ((h e.1).mul e.2).add ih

def readout (ν : Spectrum) (h : Band) (q : Label) (w : Plane) : ℝ :=
  (trueSignal q w.1 w.2 * responseMatrix (ν w) h).trace

def retained (tree : Atlas m i j) (ν : Spectrum) (h : Band) (q : Label) : ℝ :=
  integrate tree (readout ν h q)

theorem trace_field (xs : Terms) (x y : ℝ) (M : Sym) :
    (field xs x y * M).trace =
      (1/2^77) * Sparse.total (fun q => (trueSignal q x y * M).trace) xs := by
  induction xs with
  | nil => simp only [field,Sparse.total_nil,Matrix.trace,diag_apply,Matrix.mul_apply,
      Fin.sum_univ_two,of_apply,cons_val_zero,cons_val_one]; ring
  | cons e xs ih =>
    simp only [field,Sparse.total_cons,trueSignal,matrix,Matrix.trace,
      diag_apply,Matrix.mul_apply,Fin.sum_univ_two,of_apply,cons_val_zero,cons_val_one] at ih ⊢
    linear_combination ih

theorem expansion_balances {ν : Spectrum} {bank : Bank} {w : Band → Terms}
    (he : ∀ h x y, modes bank x y (h : Band) = field (w h) x y)
    (hν : ∀ h q, Summable tree (readout ν h q)) :
    Balance tree (returnAt bank ν) (spatialValue w (retained tree ν)) := by
  unfold returnAt nominal spatialValue
  simp_rw [he,trace_field]
  apply Balance.sum
  intro i
  rw [div_eq_inv_mul (Sparse.total _ _),← one_div]
  exact (Balance.sparse (w i) (fun q => (show Balance tree (readout ν i q)
    (retained tree ν i q) from ⟨hν i q,rfl⟩))).mul (1/2^77)

theorem Verified.recover {v : List ℤ} (hv : Verified tree v)
    {bank : Bank} {e : Vector} {ν : Spectrum} {μ : Fin 17 → ℝ} {a b d U : ℝ}
    {w : Band → Terms}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hl : tree.All (Link bank e)) (hs : places tree = true)
    (he : ∀ h x y, modes bank x y (h : Band) = field (w h) x y)
    (h : Complies tree ν μ a b)
    (hν : ∀ h q, Summable tree (readout ν h q))
    (hd : Summable tree (debitAt ν)) (hu : integrate tree (debitAt ν) ≤ U+d) :
    spatialValue w (retained tree ν) ≤ quotation tree μ a b d + U := by
  have hf := expansion_balances he hν
  rw [← hf.2]
  exact hv.sector hc hw hl hs h hf.1 hd hu

end Honeycomb.Pencil.Billing
