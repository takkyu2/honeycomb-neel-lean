module

public import HoneycombLean.Pencil.VectorPrice

/-!
# Integration with respect to positive-frequency spectral measures

The measure is positive. Its coordinates are frequency and the two
real two-component vectors X and V. It need not have finite support.
The hypotheses list the entries whose integrability is actually used.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Matrix MeasureTheory Set

structure FiniteMoment (ν : Measure Atom) (w : ℝ → ℝ) (v : Atom → Pair) : Prop where
  left : Integrable (fun z => w z.1 * (v z).1^2) ν
  right : Integrable (fun z => w z.1 * (v z).2^2) ν
  mixed : Integrable (fun z => w z.1 * ((v z).1*(v z).2)) ν

def covariance (ν : Measure Atom) (w : ℝ → ℝ) (v : Atom → Pair) : Sym :=
  matrix (∫ z, w z.1 * (v z).1^2 ∂ν) (∫ z, w z.1 * (v z).2^2 ∂ν)
    (∫ z, w z.1 * ((v z).1*(v z).2) ∂ν)

theorem plus {ν : Measure Atom} {f g : Atom → ℝ} (hf : Integrable f ν) (hg : Integrable g ν) :
    Integrable (fun z => f z + g z) ν := hf.add hg

theorem FiniteMoment.trace {ν : Measure Atom} {w : ℝ → ℝ} {v : Atom → Pair}
    (h : FiniteMoment ν w v) (A : Sym) :
    Integrable (fun z => w z.1 * form A (v z)) ν ∧
    (∫ z, w z.1 * form A (v z) ∂ν) = (A * covariance ν w v).trace := by
  have he (z : Atom) : w z.1 * form A (v z) =
      A 0 0 * (w z.1 * (v z).1^2) + A 1 1 * (w z.1 * (v z).2^2) +
      (A 0 1 + A 1 0) * (w z.1 * ((v z).1*(v z).2)) := by
    unfold form
    ring
  have h₀ := h.left.const_mul (A 0 0)
  have h₁ := h.right.const_mul (A 1 1)
  have h₂ := h.mixed.const_mul (A 0 1 + A 1 0)
  simp_rw [he]
  refine ⟨plus (plus h₀ h₁) h₂,?_⟩
  rw [integral_add (plus h₀ h₁) h₂,integral_add h₀ h₁]
  simp only [integral_const_mul,Matrix.trace,diag_apply,Matrix.mul_apply,
    Fin.sum_univ_two,covariance,matrix,of_apply,cons_val_zero,cons_val_one]
  ring

structure Regular (ν : Measure Atom) : Prop where
  positive : ∀ᵐ z ∂ν, 0 < z.1
  bands : ∀ i, FiniteMoment ν (fun t => Billing.bands t i) primary
  first : FiniteMoment ν (fun t => t) primary
  third : FiniteMoment ν (fun t => t^3) primary
  fifth : FiniteMoment ν (fun t => t^5) primary
  static : FiniteMoment ν (fun t => t⁻¹) primary
  extra : FiniteMoment ν (fun t => t⁻¹) shifted
  debit : Integrable penalty ν

def responseMatrix (ν : Measure Atom) (h : Mirror.Band) : Sym :=
  covariance ν (fun t => bands t h) primary

def oddMatrix (ν : Measure Atom) (n : ℕ) : Sym := covariance ν (fun t => t^n) primary

def staticMatrix (ν : Measure Atom) : Sym := covariance ν (fun t => t⁻¹) primary

def extraMatrix (ν : Measure Atom) : Sym := covariance ν (fun t => t⁻¹) shifted

def nominal (bank : Bank) (x y : ℝ) (ν : Measure Atom) : ℝ :=
  ∑ h : Mirror.Band, (modes bank x y h * responseMatrix ν h).trace

def claim (s : Tile) (x y : ℝ) (ν : Measure Atom) : ℝ :=
  (fieldPrice s 0 x y * staticMatrix ν).trace +
  (fieldPrice s 1 x y * oddMatrix ν 1).trace +
  (fieldPrice s 3 x y * oddMatrix ν 3).trace +
  (fieldPrice s 5 x y * oddMatrix ν 5).trace +
  (fieldPrice s 7 x y * extraMatrix ν).trace + ∫ z, penalty z ∂ν

theorem Regular.benefit {ν : Measure Atom} (h : Regular ν)
    (bank : Bank) (x y : ℝ) :
    Integrable (Billing.benefit bank x y) ν ∧
    (∫ z, Billing.benefit bank x y z ∂ν) = nominal bank x y ν := by
  have hf (i : Mirror.Band) := (h.bands i).trace (modes bank x y i)
  refine ⟨integrable_finsetSum _ (fun i _ => (hf i).1),?_⟩
  unfold Billing.benefit
  rw [integral_finsetSum _ (fun i _ => (hf i).1)]
  exact Finset.sum_congr rfl fun i _ => (hf i).2

theorem Regular.expense {ν : Measure Atom} (h : Regular ν)
    (s : Tile) (x y : ℝ) :
    Integrable (Billing.expense s x y) ν ∧
    (∫ z, Billing.expense s x y z ∂ν) = claim s x y ν := by
  obtain ⟨h₀,e₀⟩ := h.static.trace (fieldPrice s 0 x y)
  obtain ⟨h₁,e₁⟩ := h.first.trace (fieldPrice s 1 x y)
  obtain ⟨h₃,e₃⟩ := h.third.trace (fieldPrice s 3 x y)
  obtain ⟨h₅,e₅⟩ := h.fifth.trace (fieldPrice s 5 x y)
  obtain ⟨h₇,e₇⟩ := h.extra.trace (fieldPrice s 7 x y)
  have f₁ := plus h₀ h₁
  have f₃ := plus f₁ h₃
  have f₅ := plus f₃ h₅
  have f₇ := plus f₅ h₇
  refine ⟨plus f₇ h.debit,?_⟩
  unfold Billing.expense claim
  rw [integral_add f₇ h.debit,integral_add f₅ h₇,integral_add f₃ h₅,integral_add f₁ h₃,
    integral_add h₀ h₁]
  simp only [staticMatrix,extraMatrix,oddMatrix,pow_one,e₀,e₁,e₃,e₅,e₇]

theorem pay_measure {ν : Measure Atom} (h : Regular ν)
    {bank : Bank} {b : Vector} {s : Tile} {m i j : ℕ}
    (hc : bankTest bank = true) (hw : weightTest bank b = true)
    (hv : s.valid = true) (hl : Link bank b m i j s)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    nominal bank ((i+x)/m) ((j+y)/m) ν ≤ claim s x y ν := by
  rw [← (h.benefit _ _ _).2,← (h.expense _ _ _).2]
  refine integral_mono_ae (h.benefit _ _ _).1 (h.expense _ _ _).1 ?_
  filter_upwards [h.positive] with z hz
  exact pay_atom hc hw hv hl hx hy z hz

end Honeycomb.Pencil.Billing
