module

public import HoneycombLean.Pencil.High.Spectral

/-!
# Combining the static and marked families
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open MeasureTheory Set
open Pencil (Tile Bank Vector Link bankTest weightTest sqNorm)
open Pencil.Billing (Spectrum Plane Atom)
open LowSpectrum (PrimaryLaws nominal)

def Extra (k : ℕ) (σ : Measure Atom) (a b : ℝ) (w : Plane) : Prop :=
  if k = 0 then a = 0 ∧ b = 0 else Supplement σ a b w

theorem pay_spectrum {ν : Measure Atom} {d a b : ℝ} {μ : Fin 17 → ℝ}
    {bank : Bank} {e : Vector} {s : Tile} {m i j k : ℕ}
    (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (r : Receipt s) (hr : r.accepts k = true) (hl : Link bank e m i j s)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (h : PrimaryLaws d ν μ (((i:ℝ)+x)/m,((j:ℝ)+y)/m))
    (g : Extra k ν a b (((i:ℝ)+x)/m,((j:ℝ)+y)/m)) :
    nominal bank ((i+x)/m) ((j+y)/m) ν - (∫ z, (k:ℝ)*sqNorm z.2.2 ∂ν) ≤
      allowance s x y ((i+x)/m) ((j+y)/m) μ d a b := by
  rw [Extra] at g
  split at g
  · rename_i hk
    subst k
    rcases g with ⟨rfl, rfl⟩
    cases r with
    | plain hv =>
      simpa only [allowance,LowSpectrum.allowance,Nat.cast_zero,zero_mul,add_zero,
        integral_zero, sub_zero] using LowSpectrum.pay_spectrum hc hw hv hl hx hy h
    | marked l h₀ _ =>
      have hu : l = 0 := eq_of_beq hr
      omega
  · rw [sub_le_iff_le_add]
    exact (pay_measure h g hc hw r hr hl hx hy).trans
      (add_le_add (claim_le r hx hy h g) le_rfl)

end Honeycomb.HighSpectrum
