module

public import HoneycombLean.Reuse.Star
public import HoneycombLean.Pencil.PairBox

/-! # One-sided bounds on scalar products in the easy plane -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset
open Billing LocalOp Coloring PairBound

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {ω : State} {s : List Bond}

theorem value_eq_xxz (h : Realizable ω) (s : List Bond) :
    value ω s = product (D6.average ω) LocalOp.unit (chain s LocalOp.unit) := by
  rw [chain_unit,unit_value h.average.1,value]

theorem value_one_xxz (h : Realizable ω) (a : Bond) :
    value ω [a] = PairBound.charge (D6.average ω) a := by
  rw [value_eq_xxz h,chain_cons,chain_nil,unit_charge h.average.1]

theorem same_range_xxz (h : Realizable ω) {a : Bond} (ha : a.1 ≠ a.2) (he : sameSide a = true) :
    0 ≤ PairBound.charge (D6.average ω) a ∧ PairBound.charge (D6.average ω) a ≤ 1/3 := by
  have hω := h.average.1
  have hp := (pair_range hω ha LocalOp.unit).2
  rw [unit_norm hω,unit_charge hω] at hp
  exact ⟨by simpa [PairBound.sign,of_decide_eq_true he] using signed h ha,hp⟩

theorem opposite_range_xxz (h : Realizable ω) {a : Bond} (ha : a.1 ≠ a.2) (he : sameSide a = false) :
    -5/9 ≤ PairBound.charge (D6.average ω) a ∧ PairBound.charge (D6.average ω) a ≤ 0 := by
  have hd : a.1.2 ≠ a.2.2 := of_decide_eq_false he
  exact ⟨opposite_lower h hd,by simpa [PairBound.sign,hd] using signed h ha⟩

theorem cost_bound_xxz (h : Realizable ω) {a : Bond} (ha : a.1 ≠ a.2) :
    PairBound.cost ω a ≤ 19/27 ∧ (sameSide a = true → PairBound.cost ω a ≤ 9/27) := by
  have hω := h.average.1
  rw [PairBound.cost,pair_quad hω ha,unit_norm hω,unit_charge hω]
  cases he : sameSide a
  · exact ⟨by linarith only [(opposite_range_xxz h ha he).1],fun h' => by contradiction⟩
  · constructor
    · linarith only [(same_range_xxz h ha he).1]
    · intro _
      linarith only [(same_range_xxz h ha he).1]

theorem fringe_xxz (h : Realizable ω) (hs : (listOf s).Nodup)
    {a b : Bond} {t : List Bond} (hp : s.Perm (a :: b :: t)) (q : ℝ) :
    0 ≤ PairBound.cost ω b + 2*q*value ω s + q^2*PairBound.cost ω a := by
  have hω := h.average.1
  have hm : s.Perm (a :: (t ++ [b])) := hp.trans (.cons a (List.perm_append_comm (l₁:=[b]) (l₂:=t)))
  have hn : (listOf (a :: (t ++ [b]))).Nodup := (hm.flatMap_right endsOf).nodup hs
  have ha : a.1 ≠ a.2 := fun e => (List.nodup_cons.mp hn).1 (List.mem_cons.mpr (.inl e))
  have ht : (listOf t).Nodup := by
    rw [listOf_cons,List.nodup_cons,List.nodup_cons] at hn
    exact (List.nodup_append.mp (by simpa only [listOf,List.flatMap_append] using hn.2.2 :
      (listOf t ++ listOf [b]).Nodup)).1
  let Y := chain t (applyPair b LocalOp.unit)
  have he : value ω s = product (D6.average ω) Y (applyPair a LocalOp.unit) := by
    rw [value,(pair_perm hm hs).eval hω,← chain_unit,chain_cons,chain_append,chain_cons,
      chain_nil,← unit_value hω,← pair_symm hω ha,product_symm hω]
  rw [he]
  exact (quad_nonneg hω Y (applyPair a LocalOp.unit) q).trans
    (add_le_add_left (add_le_add_left (chain_contract hω ht (applyPair b LocalOp.unit)) _) _)

theorem exceptional_xxz (h : Realizable ω) (hs : (listOf s).Nodup) (hn : 2 ≤ s.length) :
    |27 * value ω s| ≤ PairBound.ceiling (degree s) := by
  obtain ⟨a,b,t,hp,he,hf⟩ := arrange hn
  have hd : (listOf (a::b::t)).Nodup := (hp.flatMap_right endsOf).nodup hs
  simp only [listOf_cons,List.nodup_cons,List.mem_cons,not_or] at hd
  have ca := cost_bound_xxz h (a:=a) hd.1.1
  have cb := cost_bound_xxz h (a:=b) hd.2.2.1.1
  rw [abs_le]
  by_cases hz : degree s = 0
  · simp only [PairBound.ceiling,hz,Nat.zero_le,↓reduceIte]
    constructor <;> linarith only [fringe_xxz h hs hp 1,fringe_xxz h hs hp (-1),ca.1,cb.1]
  have ca' := ca.2 (he (by omega))
  by_cases hl : degree s ≤ 1
  · simp only [PairBound.ceiling,hz,hl,↓reduceIte]
    constructor <;> linarith only [fringe_xxz h hs hp (3/2),fringe_xxz h hs hp (-3/2),ca',cb.1]
  have cb' := cb.2 (hf (by omega))
  simp only [PairBound.ceiling,hz,hl,↓reduceIte]
  constructor <;> linarith only [fringe_xxz h hs hp 1,fringe_xxz h hs hp (-1),ca',cb']

theorem box_xxz (h : Realizable ω) (hs : (listOf s).Nodup) (hn : 2 ≤ s.length) :
    if s.length % 2 = 0 then
      -9 ≤ 27 * value ω s ∧ 27 * value ω s ≤ PairBound.ceiling (degree s)
    else
      -PairBound.ceiling (degree s) ≤ 27 * value ω s ∧ 27 * value ω s ≤ 9 := by
  have hω := h.average.1
  have hp := chain_lower hω hs LocalOp.unit
  rw [unit_norm hω,← value_eq_xxz h] at hp
  have he := abs_le.mp (exceptional_xxz h hs hn)
  split
  · rename_i hx
    rw [(Nat.even_iff.mpr hx).neg_one_pow] at hp
    exact ⟨by linarith only [hp],he.2⟩
  · have hx : Odd s.length := Nat.odd_iff.mpr (by omega)
    rw [hx.neg_one_pow] at hp
    exact ⟨he.1,by linarith only [hp]⟩

end Pencil.Reuse

end Honeycomb
