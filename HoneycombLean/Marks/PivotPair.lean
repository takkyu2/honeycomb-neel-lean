module

public import HoneycombLean.Marks.Pivot

/-! # A two-by-two inversion with at most one shifted spectator -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

variable {D : ℝ} {u v : Site P → Site P} {x y a b : Mark}

theorem retime_upper {e : Cue P} (h : |gap e| ≤ D) : charge e ≤ F D / 2 :=
  div_le_div_of_nonneg_right (F_mono (abs_nonneg _) h) (by norm_num)

theorem pivot_pair (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height)
    (ho : Opposite u v) (hxy : x.1 ≤ y.1) (hd' : y.1-x.1 ≤ D)
    (ha : x.1 ≤ a.1) (hb : b.1 ≤ y.1) (hab : b.1 ≤ a.1) :
    distance ψ [token u a,token u x,token v y,token v b]
      [token u a,token v y,token u x,token v b] ≤ F D * G D^2 / 8 := by
  let c := (x.1+y.1)/2
  let p := retime (max a.1 c) (token u a)
  let q := retime (min b.1 c) (token v b)
  have hp' : |gap p| ≤ D := by
    simp only [gap,p,retime,token,paint,c,max_def,abs_le]
    split <;> constructor <;> linarith
  have hq' : |gap q| ≤ D := by
    simp only [gap,q,retime,token,paint,c,min_def,abs_le]
    split <;> constructor <;> linarith
  have hs : Valid D [p] := by simp [Valid,Aligned,Small,hp']
  have ht : Valid D [q] := by simp [Valid,Aligned,Small,hq']
  have he : bill [p] * bill [q] ≤ F D / 4 := by
    rw [bill_cons,bill_cons,bill_nil,mul_one,mul_one]
    rcases le_total c a.1 with hc|hc
    · have hi : p = token u a := by
        rw [show p = retime (max a.1 c) (token u a) from rfl,max_eq_left hc]; rfl
      rw [hi,bill_token]
      linarith [retime_upper hq']
    · have hi : q = token v b := by
        rw [show q = retime (min b.1 c) (token v b) from rfl,min_eq_left (hab.trans hc)]; rfl
      rw [hi,bill_token]
      linarith [retime_upper hp']
  have H := pivot h hp hd ho hxy hd' [p] [q] hs ht
    (by simp [p,retime,c])
    (by simp [q,retime,c])
  exact H.trans ((mul_le_mul_of_nonneg_right he (by positivity : 0 ≤ G D ^ 2 / 2)).trans
    (le_of_eq (by ring)))

theorem pivot_first (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height)
    (ho : Opposite u v) (hxy : x.1 ≤ y.1) (hd' : y.1-x.1 ≤ D)
    (ha : a.1 ≤ x.1) (hb : b.1 ≤ a.1) :
    distance ψ [token u x,token v y,token u a,token v b]
      [token v y,token u x,token u a,token v b] ≤ G D^2 / 8 := by
  have hd₀ : 0 ≤ D := by linarith
  have H := pivot h hp hd ho hxy hd' [] _ (valid_nil D) (valid_two hd₀ u v hb)
    (by simp) (by simp [token,paint]; constructor <;> linarith)
  simp only [bill_cons,bill_token,bill_nil] at H
  exact H.trans (le_of_eq (by ring))

theorem pivot_last (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height)
    (ho : Opposite u v) (hxy : x.1 ≤ y.1) (hd' : y.1-x.1 ≤ D)
    (ha : b.1 ≤ a.1) (hb : y.1 ≤ b.1) :
    distance ψ [token u a,token v b,token u x,token v y]
      [token u a,token v b,token v y,token u x] ≤ G D^2 / 8 := by
  have hd₀ : 0 ≤ D := by linarith
  have H := pivot h hp hd ho hxy hd' _ [] (valid_two hd₀ u v ha) (valid_nil D)
    (by simp [token,paint]; constructor <;> linarith) (by simp)
  simp only [bill_cons,bill_token,bill_nil] at H
  exact H.trans (le_of_eq (by ring))

end Order

end Matching

end

end Honeycomb.Marks
