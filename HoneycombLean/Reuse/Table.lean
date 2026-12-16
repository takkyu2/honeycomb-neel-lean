module

public import HoneycombLean.Reuse.Price
public import HoneycombLean.Pencil.Orientation

/-! # The directed table used in the divided difference -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Split

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval subSign)
open Translation Ward Matrix
open XXZ.Star (swapAxes swapAxes_twice)

variable {η : ℝ} {ω : State} {P : Period} {ψ : Wave P}

open Tensors Billing
open Honeycomb.Axis (interpolate)

def item (j : ℝ) (ν : State) (n : ℕ) (q : Sparse.Label) (z : Bool) :=
  let x := origin
  let y := vertex (Mirror.offset q)
  subSign x.2 * subSign y.2 * ((-1:ℝ)^(n/2) *
    seriesPrice j ν (XXZ.Charge.spectral z x y (n/2) ((n+1)/2))) / 4^(n+1)

def triple (j : ℝ) (ν : State) (n : ℕ) (q : Sparse.Label) :=
  interpolate (1/3) (item j ν n q false) (item j ν n q true)

def oriented (u : Fin 17) : Sparse.Label := if u = 13 then (-4,0) else (oddAt u).2

def table (j : ℝ) (ν : State) :=
  (∑ i : Mirror.Band, Sparse.total (triple j ν (2*i.val)) (Data.channels i).even / 2^64) +
    Billing.localOdd (fun u => triple j ν (oddAt u).1 (oriented u))

theorem item_eq (h : Realizable ω) (j : ℝ) (n : ℕ) (q : Sparse.Label) (z : Bool) :
    item j (D6.average ω) n q z = moment j ω n q z := by
  simp only [item,moment,← price h]
  rw [show n/2+(n+1)/2 = n by omega,mul_comm,mul_div_cancel_right₀ _ (by positivity)]

theorem triple_eq (h : Realizable ω) (j : ℝ) (n : ℕ) (q : Sparse.Label) :
    triple j (D6.average ω) n q = blend j ω n q := by
  simp only [triple,item_eq h,blend]

theorem table_eq (h : Realizable ω) (j : ℝ) :
    table j (D6.average ω) =
      (∑ i : Mirror.Band, Sparse.total (blend j ω (2*i.val)) (Data.channels i).even / 2^64) +
        Billing.localOdd (fun u => blend j ω (oddAt u).1 (oriented u)) := by
  have he (n : ℕ) : triple j (D6.average ω) n = blend j ω n :=
    funext fun q => triple_eq h j n q
  simp only [table,he]

theorem spin_price (h : Realizable ω) :
    Product.charge (D6.average ω) spinForms =
      (∑ i : Mirror.Band, Sparse.total (blend 1 ω (2*i.val)) (Data.channels i).even / 2^64) +
        Billing.localOdd (fun u => blend 1 ω (oddAt u).1 (oddAt u).2) := by
  change (spinForms.map (Tensors.line (D6.average ω))).sum = _
  rw [spinForms,List.map_append,List.sum_append,List.map_flatMap,flat_fin,
    List.map_map,mapped_fin,Billing.localOdd]
  congr 1
  · refine sum_congr rfl fun i _ => ?_
    rw [List.map_map,Sparse.total,div_eq_mul_inv,← List.sum_map_mul_right]
    congr 1
    refine List.map_congr_left fun t ht => ?_
    obtain ⟨hi,_⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp (even_support i) t ht)
    have h₀ := of_decide_eq_true hi
    simp only [Function.comp_apply,price_spin h (show 2*i.val ≤ 5 by omega),Rat.cast_div,
      Rat.cast_pow,Rat.cast_intCast,Rat.cast_ofNat]
    ring
  · refine sum_congr rfl fun i _ => ?_
    obtain ⟨hi,_⟩ := Bool.and_eq_true_iff.mp (odd_support i)
    rw [Function.comp_apply,price_spin h (of_decide_eq_true hi)]

theorem correction_eq (h : Realizable ω) :
    Product.charge (D6.average ω) Tensors.correction =
      Billing.localOdd (fun u => blend 1 ω (oddAt u).1 (oriented u)) -
      Billing.localOdd (fun u => blend 1 ω (oddAt u).1 (oddAt u).2) := by
  rw [Billing.localOdd,Billing.localOdd,← sum_sub_distrib,sum_eq_single 13]
  · change (Tensors.correction.map (Tensors.line (D6.average ω))).sum = _
    simp only [Tensors.correction,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,
      price_spin h (le_refl 5),Rat.cast_neg,oriented,ite_true,
      show oddAt 13 = (5,(8,0)) by decide +kernel]
    ring
  · intro i _ hi
    simp [oriented,hi]
  · simp

theorem oriented_price (h : Realizable ω) :
    Product.charge (D6.average ω) Product.orientedForms =
      table 1 (D6.average ω) - (Tensors.amplitude:ℝ) *
        interpolate (1/3) (Component.localSquare (D6.average ω) false)
          (Component.localSquare (D6.average ω) true) := by
  rw [Product.swapped,forms,Product.charge_append,spin_price h,
    Component.price h,correction_eq h,table_eq h]
  ring

end Split

end Pencil.Reuse

end Honeycomb
