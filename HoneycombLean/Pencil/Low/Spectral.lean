module

public import HoneycombLean.Pencil.Low.Primary
public import HoneycombLean.Pencil.Low.Pay
public import HoneycombLean.Pencil.Low.Prices

/-!
# Integrating a mixed pencil at one momentum

Only the primary vector enters this argument. The static matrix
inequality accounts for the mixture coefficient. Odd moments are
kept as the common seventeen orbit coefficients.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.LowSpectrum

open Set Matrix MeasureTheory
open Pencil (Tile Bank Vector Row Point Pair Link bankTest weightTest average average_div
  average_mul average_add lowReward form modes)
open Pencil.Mirror (Band)
open Pencil.Billing (Atom primary fieldPrice price_form response_div staticMatrix oddMatrix
  oddTerm inverse plus trace_order lowPrice_positive regroup Plane)

theorem price_identity (s : Tile) (x y t : ℝ) (ht : 0 < t) (X : Pair) :
    average s x y (fun p => p.price t X/t) =
      t⁻¹*form (fieldPrice s 0 x y) X +
      t*form (fieldPrice s 1 x y) X + t^3*form (fieldPrice s 3 x y) X +
      t^5*form (fieldPrice s 5 x y) X := by
  simp only [Point.price,average_div,average_add,average_mul]
  rw [price_form s 0 x y X (fun p => p.even Row.p₀) (fun _ _ => rfl),
    price_form s 1 x y X (fun p => p.even Row.p₂) (fun _ _ => rfl),
    price_form s 3 x y X (fun p => p.even Row.p₄) (fun _ _ => rfl),
    price_form s 5 x y X (fun p => p.even Row.p₆) (fun _ _ => rfl)]
  field_simp

theorem reward_identity (bank : Bank) (x y t : ℝ) (ht : 0 < t) (X : Pair) :
    lowReward bank x y t X/t =
      ∑ h : Band, bands t h * form (modes bank x y h) X := by
  rw [Fin.sum_univ_eight]
  simp only [lowReward,add_div,response_div _ _ ht]
  norm_num [bands]
  field_simp

def benefit (bank : Bank) (x y : ℝ) (z : Atom) : ℝ :=
  ∑ h : Band, bands z.1 h * form (modes bank x y h) (primary z)

def expense (s : Tile) (x y : ℝ) (z : Atom) : ℝ :=
  z.1⁻¹*form (fieldPrice s 0 x y) (primary z) +
  z.1*form (fieldPrice s 1 x y) (primary z) +
  z.1^3*form (fieldPrice s 3 x y) (primary z) +
  z.1^5*form (fieldPrice s 5 x y) (primary z)

theorem pay_atom {bank : Bank} {b : Vector} {s : Tile} {m i j : ℕ}
    (hc : bankTest bank = true) (hw : weightTest bank b = true)
    (hv : s.lowValid = true) (hl : Link bank b m i j s)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (z : Atom) (ht : 0 < z.1) :
    benefit bank ((i+x)/m) ((j+y)/m) z ≤ expense s x y z := by
  obtain ⟨he,hm,r,rfl,hA,hB⟩ := hl
  subst bank
  have h := Tile.lowFourierPay hv hc hw hm hA hB hx hy ht (primary z)
  rw [price_identity _ _ _ _ ht,reward_identity _ _ _ _ ht] at h
  rw [Nat.cast_pow,Nat.cast_ofNat]
  exact h

def nominal (bank : Bank) (x y : ℝ) (ν : Measure Atom) : ℝ :=
  ∑ h : Band, (modes bank x y h * responseMatrix ν h).trace

def claim (s : Tile) (x y : ℝ) (ν : Measure Atom) : ℝ :=
  (fieldPrice s 0 x y * staticMatrix ν).trace +
  (fieldPrice s 1 x y * oddMatrix ν 1).trace +
  (fieldPrice s 3 x y * oddMatrix ν 3).trace +
  (fieldPrice s 5 x y * oddMatrix ν 5).trace

variable {ν : Measure Atom} {a : ℝ} {μ : Fin 17 → ℝ} {p : Plane}

theorem PrimaryLaws.benefit (h : PrimaryLaws a ν μ p)
    (bank : Bank) (x y : ℝ) :
    Integrable (LowSpectrum.benefit bank x y) ν ∧
    (∫ z, LowSpectrum.benefit bank x y z ∂ν) = nominal bank x y ν := by
  have hf (i : Band) := (h.bands i).trace (modes bank x y i)
  refine ⟨integrable_finsetSum _ (fun i _ => (hf i).1),?_⟩
  unfold LowSpectrum.benefit
  rw [integral_finsetSum _ (fun i _ => (hf i).1)]
  exact Finset.sum_congr rfl fun i _ => (hf i).2

theorem PrimaryLaws.expense (h : PrimaryLaws a ν μ p)
    (s : Tile) (x y : ℝ) :
    Integrable (LowSpectrum.expense s x y) ν ∧
    (∫ z, LowSpectrum.expense s x y z ∂ν) = claim s x y ν := by
  obtain ⟨h₀,e₀⟩ := h.static.trace (fieldPrice s 0 x y)
  obtain ⟨h₁,e₁⟩ := h.first.trace (fieldPrice s 1 x y)
  obtain ⟨h₃,e₃⟩ := h.third.trace (fieldPrice s 3 x y)
  obtain ⟨h₅,e₅⟩ := h.fifth.trace (fieldPrice s 5 x y)
  have f₁ := plus h₀ h₁
  have f₃ := plus f₁ h₃
  have f₅ := plus f₃ h₅
  refine ⟨f₅,?_⟩
  unfold LowSpectrum.expense claim
  rw [integral_add f₃ h₅,integral_add f₁ h₃,
    integral_add h₀ h₁]
  simp only [staticMatrix,oddMatrix,pow_one,e₀,e₁,e₃,e₅]

theorem pay_measure (h : PrimaryLaws a ν μ p)
    {bank : Bank} {b : Vector} {s : Tile} {m i j : ℕ}
    (hc : bankTest bank = true) (hw : weightTest bank b = true)
    (hv : s.lowValid = true) (hl : Link bank b m i j s)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    nominal bank ((i+x)/m) ((j+y)/m) ν ≤ claim s x y ν := by
  rw [← (h.benefit _ _ _).2,← (h.expense _ _ _).2]
  refine integral_mono_ae (h.benefit _ _ _).1 (h.expense _ _ _).1 ?_
  filter_upwards [h.positive] with z hz
  exact pay_atom hc hw hv hl hx hy z hz

def allowance (s : Tile) (x y k l : ℝ) (μ : Fin 17 → ℝ) (a : ℝ) : ℝ :=
  a*(fieldPrice s 0 x y * inverse k l).trace + oddTerm s x y k l μ

theorem claim_le {x y k l : ℝ} {s : Tile}
    (hs : s.lowValid = true) (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (h : PrimaryLaws a ν μ (k,l)) :
    claim s x y ν ≤ allowance s x y k l μ a := by
  have hp : (fieldPrice s 0 x y).PosSemidef := lowPrice_positive hs hx hy
  have hz := trace_order hp h.spin
  rw [Matrix.mul_smul, Matrix.trace_smul, smul_eq_mul] at hz
  rw [claim,h.moments 1 (by decide),h.moments 3 (by decide),h.moments 5 (by decide),
    allowance,← regroup]
  dsimp only at hz ⊢
  linarith

theorem pay_spectrum {bank : Bank} {e : Vector} {s : Tile} {m i j : ℕ}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hv : s.lowValid = true) (hl : Link bank e m i j s)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (h : PrimaryLaws a ν μ (((i:ℝ)+x)/m,((j:ℝ)+y)/m)) :
    nominal bank ((i+x)/m) ((j+y)/m) ν ≤ allowance s x y ((i+x)/m) ((j+y)/m) μ a :=
  (pay_measure h hc hw hv hl hx hy).trans (claim_le hv hx hy h)

#print axioms pay_spectrum

end Honeycomb.LowSpectrum
