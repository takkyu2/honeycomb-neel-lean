module

public import HoneycombLean.Pencil.High.Primary
public import HoneycombLean.Pencil.High.Prices
public import HoneycombLean.Pencil.Low.Spectral

/-!
# The mixed spectral inequality with a variable debit
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open Set Matrix MeasureTheory
open Pencil (Tile Bank Vector Row Point Pair Link bankTest weightTest average average_div
  average_add lowReward form modes sqNorm)
open Pencil.Billing (Atom primary shifted fieldPrice price_form extraMatrix oddTerm inverse
  plus trace_order highPrice_positive regroup Plane)
open LowSpectrum (PrimaryLaws benefit expense nominal claim reward_identity price_identity)

theorem pay_atom {bank : Bank} {e : Vector} {s : Tile} {m i j k : ℕ}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (r : Receipt s) (hr : r.accepts k = true) (hl : Link bank e m i j s)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (z : Atom) (ht : 0 < z.1) :
    benefit bank ((i+x)/m) ((j+y)/m) z ≤ expense s x y z +
      z.1⁻¹ * form (fieldPrice s 7 x y) (shifted z) + k*sqNorm z.2.2 := by
  obtain ⟨he,hm,l,rfl,hA,hB⟩ := hl
  subst bank
  have hw' := Tile.lowReward_le hc hw hm hA hB hx hy ht.le (primary z)
  have hp := r.pay hr (primary z) z.2.2 ht hx hy
  rw [average_div] at hp
  have h := (div_le_div_of_nonneg_right hw' ht.le).trans hp
  simp only [add_div, average_add] at h
  rw [price_identity _ _ _ _ ht, reward_identity _ _ _ _ ht, average_div,
    price_form s 7 x y (primary z + z.2.2) (fun p => p.Y) (fun _ _ => rfl)] at h
  rw [Nat.cast_pow,Nat.cast_ofNat, inv_mul_eq_div, add_div, add_div (j:ℝ)]
  exact h

variable {ν : Measure Atom} {d a b : ℝ} {μ : Fin 17 → ℝ} {w : Plane} {s : Tile}

theorem pay_measure (h : PrimaryLaws d ν μ w) (g : Supplement ν a b w)
    {bank : Bank} {e : Vector} {m i j k : ℕ}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (r : Receipt s) (hr : r.accepts k = true) (hl : Link bank e m i j s)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    nominal bank ((i+x)/m) ((j+y)/m) ν ≤ claim s x y ν +
      (fieldPrice s 7 x y * extraMatrix ν).trace + ∫ z, (k:ℝ)*sqNorm z.2.2 ∂ν := by
  obtain ⟨h₀,e₀⟩ := h.benefit bank ((i+x)/m) ((j+y)/m)
  obtain ⟨h₁,e₁⟩ := h.expense s x y
  obtain ⟨h₂,e₂⟩ := g.inverseMoment.trace (fieldPrice s 7 x y)
  have h₃ := g.residual.const_mul (k:ℝ)
  rw [← e₀,← e₁,extraMatrix,← e₂,← integral_add h₁ h₂,← integral_add (plus h₁ h₂) h₃]
  refine integral_mono_ae h₀ ((h₁.add h₂).add h₃) ?_
  filter_upwards [h.positive] with z hz
  exact pay_atom hc hw r hr hl hx hy z hz

def allowance (s : Tile) (x y u v : ℝ) (μ : Fin 17 → ℝ) (d a b : ℝ) : ℝ :=
  d*(fieldPrice s 0 x y * inverse u v).trace +
    a*(fieldPrice s 7 x y * inverse u v).trace +
    b*(fieldPrice s 7 x y).trace + oddTerm s x y u v μ

theorem claim_le {x y u v : ℝ}
    (r : Receipt s) (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (h : PrimaryLaws d ν μ (u,v)) (g : Supplement ν a b (u,v)) :
    claim s x y ν + (fieldPrice s 7 x y * extraMatrix ν).trace ≤
      allowance s x y u v μ d a b := by
  have hp : (fieldPrice s 0 x y).PosSemidef := highPrice_positive r (Or.inl rfl) hx hy
  have hq : (fieldPrice s 7 x y).PosSemidef := highPrice_positive r (Or.inr rfl) hx hy
  have hz := trace_order hp h.spin
  have hu := trace_order hq g.shiftedBound
  simp only [Matrix.mul_add, Matrix.mul_smul, Matrix.mul_one, Matrix.trace_add,
    Matrix.trace_smul, smul_eq_mul] at hz hu
  rw [claim,h.moments 1 (by decide),h.moments 3 (by decide),h.moments 5 (by decide),
    allowance,← regroup]
  linarith

#print axioms pay_measure
#print axioms claim_le

end Honeycomb.HighSpectrum
