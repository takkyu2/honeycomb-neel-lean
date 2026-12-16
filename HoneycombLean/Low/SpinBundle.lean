module

public import HoneycombLean.Low.SpinScale
public import HoneycombLean.Reuse.Table

/-!
Interpreting a checked spectral column at arbitrary anisotropy
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


open Billing

abbrev Mode := ℕ × Sparse.Label
abbrev Planes := Fin 6 → ℕ

def coherent (x : ℕ) (z : Bool) (p : Mode) :=
  decide (p.1 ≤ 5) && decide ((x%2==1)=z) &&
  decide (pointOf (x/2%2048) = ((0,false) : Label)) &&
  decide (pointOf (x/4096%2048) = vertex (Mirror.offset p.2)) &&
  decide (x/8388608%8=p.1/2) && decide (x/67108864%8=(p.1+1)/2)

def factor (p : Mode) : ℤ :=
  (if (vertex (Mirror.offset p.2)).2 then -1 else 1) * (-1)^(p.1/2) * 4^(5-p.1)

def polynomial (v : Planes) (j : ℝ) (ω : State) :=
  ∑ d : Fin 6, j^d.val * Total (v d) ω

variable {η : ℝ} {ω : State} {z : Bool} {x : ℕ} {p : Mode} {v : Planes}

theorem coherent_rows (h : coherent x z p = true) :
    observation x = combined z (0,false) (vertex (Mirror.offset p.2)) (p.1/2) ((p.1+1)/2) := by
  simp only [coherent,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  rw [observation,h.1.1.1.1.2,h.1.1.1.2,h.1.1.2,h.1.2,h.2]

theorem observed (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hx : HalfPrice (observation x) v) (hp : coherent x z p = true) (j : ℝ) :
    2^12 * Reuse.Split.item j (average ω) p.1 p.2 z =
      (factor p:ℝ) * polynomial v j ω := by
  rw [coherent_rows hp] at hx
  have hs : seriesPrice j (average ω)
      (spectral z (0,false) (vertex (Mirror.offset p.2)) (p.1/2) ((p.1+1)/2)) =
      polynomial v j ω := by
    unfold polynomial
    rw [← priced hx.1 hx.2 j h hη,seriesPrice_eq,seriesPrice_eq,
      (combined_same j z (0,false) (vertex (Mirror.offset p.2)) (p.1/2) ((p.1+1)/2)).eval_eq
        (average_equilibriumAt hη h).1.1]
  have hu : p.1 ≤ 5 := of_decide_eq_true (by
    simp only [coherent,Bool.and_eq_true_iff] at hp
    exact hp.1.1.1.1.1)
  have ha : (4:ℝ)^(5-p.1) * 4^(p.1+1) = 2^12 := by
    rw [← pow_add,show 5-p.1+(p.1+1)=6 by omega]
    norm_num
  unfold Reuse.Split.item
  change (2:ℝ)^12 * (LocalOp.subSign false * LocalOp.subSign _ *
    ((-1:ℝ)^(p.1/2) * seriesPrice j (average ω)
      (spectral z (0,false) (vertex (Mirror.offset p.2)) (p.1/2) ((p.1+1)/2))) / _) = _
  rw [hs,← ha]
  simp only [factor,LocalOp.subSign,Bool.false_eq_true,ite_false,Int.cast_mul,Int.cast_pow,
    Int.cast_ite,Int.cast_neg,Int.cast_one,Int.cast_ofNat]
  field_simp

theorem item_power (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (n : ℕ) (q : Sparse.Label) :
    Reuse.Split.item η (average ω) n q z =
      Axis.localPower η ω z (0,false) (vertex (Mirror.offset q)) n := by
  unfold Reuse.Split.item
  dsimp only
  rw [← spectral_price h hη,show n/2+(n+1)/2 = n by omega,mul_comm,mul_div_cancel_right₀ _
    (by positivity)]
  rfl

end Honeycomb.XXZ.Charge.Packing
