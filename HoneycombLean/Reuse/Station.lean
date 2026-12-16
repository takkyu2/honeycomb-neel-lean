module

public import HoneycombLean.Reuse.Derivative

/-! # Summing the longitudinal corrections before canonical reduction -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset
open Honeycomb.Pencil.Large

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096


open Station XXZ
variable {η : ℝ} {ω : State}

def correction (xs : List ℕ) (ω : State) :=
  (xs.map fun w => (amountOf w:ℝ)*row (sitesOf w) ω).sum

theorem correction_add (x y : List ℕ) (ω : State) :
    correction (x++y) ω = correction x ω + correction y ω := by
  simp only [correction,List.map_append,List.sum_append]

theorem paired_at (h : Realizable ω) (d : Fin 3) (w : ℕ) :
    paired (D6.average ω) d (column d w) =
      amountOf w * ∑ r ∈ points (sitesOf w) d, physical (D6.average ω) false (ends r d) (sitesOf w) := by
  have hu : (originsOf d w).Nodup := List.nodup_dedup _
  rw [← points_eq d w,List.sum_toFinset _ hu,paired,column,List.map_map,← List.sum_map_mul_left]
  apply congrArg List.sum
  apply List.map_congr_left
  intro r _
  simp only [Function.comp_apply,← shifted r d]
  rw [h.symmetric.shift false (-r) _ _]

theorem paired_rate (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) {xs : List ℕ} (hx : xs.all active = true) :
    ∑ d, paired (D6.average ω) d (columns d xs) = (1-η)*correction xs ω := by
  induction xs with
  | nil => simp [columns,paired,correction]
  | cons w xs ih =>
    obtain ⟨hw,ht⟩ := Bool.and_eq_true_iff.mp hx
    simp only [active,Bool.and_eq_true_iff,decide_eq_true_eq,beq_iff_eq] at hw
    have he (d : Fin 3) : columns d (w::xs) = column d w ++ columns d xs := by
      rw [columns,columns,List.flatMap_cons]
    simp only [he,paired_append,paired_at (show Realizable ω from ⟨η,hη,h⟩),Finset.sum_add_distrib,← Finset.mul_sum,
      balances_at hη h hw.1 hw.2,ih ht]
    simp only [correction,List.map_cons,List.sum_cons]
    ring


def Accounts (ts : Station.Rows) (xs : List ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, η ∈ Set.Icc (0:ℝ) 1 → LimitState η ω →
    evaluation ts (physical (D6.average ω)) = (1-η)*correction xs ω

theorem charged {xs : List ℕ} {x y z : ℕ} (hx : xs.all active = true)
    (ha : Product.encoding (columns 0 xs) 100 x = true)
    (hb : Product.encoding (columns 1 xs) 100 y = true)
    (hc : Product.encoding (columns 2 xs) 100 z = true) :
    Accounts [(leftId 0,x),(leftId 1,y),(leftId 2,z)] xs := by
  intro η ω hη hω
  simp only [evaluation,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero,
    converted 0 (Product.encoded ha),converted 1 (Product.encoded hb),converted 2 (Product.encoded hc)]
  simpa only [Fin.sum_univ_three,add_assoc] using paired_rate hη hω hx

theorem Accounts.plus {ts us : Rows} {x y : List ℕ} (h : Accounts ts x) (g : Accounts us y) :
    Accounts (ts++us) (x++y) := by
  intro η ω hη hω
  have he : evaluation (ts++us) (physical (D6.average ω)) =
      evaluation ts (physical (D6.average ω)) + evaluation us (physical (D6.average ω)) := by
    simp only [evaluation,List.map_append,List.sum_append]
  rw [he,h hη hω,g hη hω,correction_add,mul_add]

theorem Accounts.coalesce {l ts : Rows} {x : List ℕ} (h : Accounts l x)
    (hu : (ts.map Prod.fst).Nodup)
    (hv : l.all (fun t => (ts.map Prod.fst).contains t.1) = true)
    (he : ts.all (Product.consistent l) = true) : Accounts ts x := by
  intro η ω hη hω
  rw [← Product.selected_total hu hv he,h hη hω]


theorem Accounts.isotropic {ts : Rows} {x : List ℕ} (h : Accounts ts x) :
    Neutral ts := by
  intro ω hω
  simpa using h (η:=1) (by norm_num) ((limit_one ω).mpr hω)

end Pencil.Reuse

end Honeycomb
