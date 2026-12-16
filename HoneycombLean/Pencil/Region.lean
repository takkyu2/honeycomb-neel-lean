module

public import HoneycombLean.Pencil.CellMeasure

/-!
# The spectral estimate on a single momentum cell

No continuity of the spectral measure as a function of momentum is
required. Its moment identities and inequalities can hold off a
null set. Only the angular response and quadratic debit must be
integrable on the cell.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open MeasureTheory Set

abbrev Spectrum := Plane → Measure Atom

def Laws (ν : Spectrum) (μ : Fin 17 → ℝ) (a b : ℝ) (w : Plane) : Prop :=
  Regular (ν w) ∧ (inverse w.1 w.2 - staticMatrix (ν w)).PosSemidef ∧
  (w.1 ≤ 1/8 → (a • inverse w.1 w.2 + b • (1:Sym) - extraMatrix (ν w)).PosSemidef) ∧
  ∀ n ∈ ({1,3,5} : Finset ℕ), oddMatrix (ν w) n = oddField μ n w.1 w.2

def collect (m i j : ℕ) (f : Plane → ℝ) : ℝ :=
  ∫ z, f (here m i j z) ∂measure (i==j)

def returnAt (bank : Bank) (ν : Spectrum) (w : Plane) : ℝ :=
  nominal bank w.1 w.2 (ν w)

def debitAt (ν : Spectrum) (w : Plane) : ℝ := ∫ z, penalty z ∂ν w

def regionOdd (s : Tile) (m i j : ℕ) (μ : Fin 17 → ℝ) : ℝ :=
  ∑ u : Fin 17, ((multiplicity u:ℝ)*μ u) * oddSum u m i j s

def budget (μ : Fin 17 → ℝ) (a b : ℝ) : FunctionOnTiles := fun m i j s =>
  inverseSum 0 m i j s + a*inverseSum 7 m i j s +
    b*traceSum m i j s + regionOdd s m i j μ

def invoiceAt (s : Tile) (m i j : ℕ) (μ : Fin 17 → ℝ) (a b : ℝ) (z : Plane) : ℝ :=
  allowance s z.1 z.2 (here m i j z).1 (here m i j z).2 μ a b

theorem integral_inverse {m i j : ℕ} (s : Tile) (h : Situated m i j) (k : ℕ) :
    (∫ z : Plane, (fieldPrice s k z.1 z.2 * cellInverse m i j z).trace ∂measure (i==j)) =
      inverseSum k m i j s := by
  exact (cell_eq (f:=fun x y => (fieldPrice s k x y * inverse ((i+x)/m) ((j+y)/m)).trace)
    (inverse_integrable h k s)).symm

theorem integral_overlap (m i j : ℕ) (s : Tile) :
    (∫ z : Plane, (fieldPrice s 7 z.1 z.2).trace ∂measure (i==j)) =
      traceSum m i j s :=
  (cell_eq (f:=fun x y => (fieldPrice s 7 x y).trace) (trace_integrable s (i==j))).symm

theorem integral_odd (m i j : ℕ) (s : Tile) (u : Fin 17) :
    (∫ z : Plane, oddItem s z.1 z.2 (here m i j z).1 (here m i j z).2 u ∂measure (i==j)) =
      oddSum u m i j s := by
  exact (cell_eq (f:=fun x y => oddItem s x y ((i+x)/m) ((j+y)/m) u)
    (odd_integrable m i j s u)).symm

theorem integral_oddTerm (m i j : ℕ) (s : Tile) (μ : Fin 17 → ℝ) :
    Integrable (fun z : Plane => oddTerm s z.1 z.2 (here m i j z).1 (here m i j z).2 μ)
      (measure (i==j)) ∧
    (∫ z : Plane, oddTerm s z.1 z.2 (here m i j z).1 (here m i j z).2 μ ∂measure (i==j)) =
      regionOdd s m i j μ := by
  have hi (u : Fin 17) := (odd_integrable m i j s u).const_mul ((multiplicity u:ℝ)*μ u)
  refine ⟨integrable_finsetSum _ (fun u _ => hi u),?_⟩
  unfold oddTerm
  rw [integral_finsetSum _ (fun u _ => hi u)]
  simp only [integral_const_mul,integral_odd,regionOdd]

theorem integral_invoice {m i j : ℕ} (s : Tile) (h : Situated m i j)
    (μ : Fin 17 → ℝ) (a b : ℝ) :
    Integrable (invoiceAt s m i j μ a b) (measure (i==j)) ∧
    (∫ z, invoiceAt s m i j μ a b z ∂measure (i==j)) = budget μ a b m i j s := by
  have h₀ := inverse_integrable h 0 s
  have h₁ := (inverse_integrable h 7 s).const_mul a
  have h₂ := (trace_integrable s (i==j)).const_mul b
  obtain ⟨h₃,e₃⟩ := integral_oddTerm m i j s μ
  have h₄ : Integrable (fun z : Plane =>
      (fieldPrice s 0 z.1 z.2 * cellInverse m i j z).trace +
      a*(fieldPrice s 7 z.1 z.2 * cellInverse m i j z).trace) (measure (i==j)) := h₀.add h₁
  have h₅ : Integrable (fun z : Plane =>
      (fieldPrice s 0 z.1 z.2 * cellInverse m i j z).trace +
      a*(fieldPrice s 7 z.1 z.2 * cellInverse m i j z).trace +
      b*(fieldPrice s 7 z.1 z.2).trace) (measure (i==j)) := h₄.add h₂
  refine ⟨h₅.add h₃,?_⟩
  unfold invoiceAt allowance budget
  change (∫ z : Plane, (fieldPrice s 0 z.1 z.2 * cellInverse m i j z).trace +
      a*(fieldPrice s 7 z.1 z.2 * cellInverse m i j z).trace +
      b*(fieldPrice s 7 z.1 z.2).trace +
      oddTerm s z.1 z.2 (here m i j z).1 (here m i j z).2 μ ∂measure (i==j)) = _
  rw [integral_add h₅ h₃,integral_add h₄ h₂,integral_add h₀ h₁,e₃,integral_const_mul,
    integral_const_mul,integral_inverse s h,integral_inverse s h,integral_overlap m i j]

theorem pay_region {m i j : ℕ} {s : Tile} {bank : Bank} {e : Vector}
    {μ : Fin 17 → ℝ} {a b : ℝ} {ν : Spectrum}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hv : s.valid = true) (hl : Link bank e m i j s)
    (he : outside m i s = true) (hs : Situated m i j)
    (h : ∀ᵐ z ∂measure (i==j), Laws ν μ a b (here m i j z))
    (hf : Integrable (fun z => returnAt bank ν (here m i j z)) (measure (i==j)))
    (hd : Integrable (fun z => debitAt ν (here m i j z)) (measure (i==j))) :
    collect m i j (returnAt bank ν) ≤ budget μ a b m i j s + collect m i j (debitAt ν) := by
  obtain ⟨hq,eq⟩ := integral_invoice s hs μ a b
  rw [collect,collect,← eq,← integral_add hq hd]
  refine integral_mono_ae hf (hq.add hd) ?_
  filter_upwards [h,ae_region (i==j)] with z hz hm
  obtain ⟨hx,hy⟩ := region_mem hm
  exact pay_spectrum hz.1 hc hw hv hl he hx hy hz.2.1 hz.2.2.1 hz.2.2.2

end Honeycomb.Pencil.Billing
