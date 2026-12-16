module

public import HoneycombLean.Pencil.PairStar
public import HoneycombLean.Pencil.PairParity

/-!
# Signed intervals for matching expectations

Prices are in units of 1/27. For multiple pairs the exceptional sign
is determined by parity. Its size is bounded by choosing two pairs at
the ends of the product and using a weighted quadratic estimate.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.PairBound

open Classical Billing Project LocalOp Temporal Coloring

set_option maxHeartbeats 1400000
set_option Elab.async false

def sameSide (a : Bond) := decide (a.1.2 = a.2.2)
def degree (s : List Bond) := s.countP sameSide

def value (ω : State) (s : List Bond) : ℝ :=
  (eval (D6.average ω) (matching (listOf s))).re

variable {ω : State} {s : List Bond}

theorem value_eq (h : Bulk ω) (s : List Bond) :
    value ω s = product (D6.average ω) LocalOp.unit (chain s LocalOp.unit) := by
  rw [chain_unit,unit_value (D6.average_invariant h).1,value]

theorem value_one (h : Bulk ω) (a : Bond) :
    value ω [a] = charge (D6.average ω) a := by
  rw [value_eq h,chain_cons,chain_nil,unit_charge (D6.average_invariant h).1]

theorem same_range (h : Bulk ω) {a : Bond} (ha : a.1 ≠ a.2) (he : sameSide a = true) :
    0 ≤ charge (D6.average ω) a ∧ charge (D6.average ω) a ≤ 1/3 := by
  have hω := (D6.average_invariant h).1
  have hp := (pair_range hω ha LocalOp.unit).2
  rw [unit_norm hω,unit_charge hω] at hp
  exact ⟨by simpa [sign,of_decide_eq_true he] using average_sign h ha,hp⟩

theorem opposite_range (h : Bulk ω) {a : Bond} (ha : a.1 ≠ a.2) (he : sameSide a = false) :
    -5/9 ≤ charge (D6.average ω) a ∧ charge (D6.average ω) a ≤ 0 := by
  have hd : a.1.2 ≠ a.2.2 := of_decide_eq_false he
  exact ⟨opposite_charge h hd,by simpa [sign,hd] using average_sign h ha⟩

def cost (ω : State) (a : Bond) :=
  product (D6.average ω) (applyPair a LocalOp.unit) (applyPair a LocalOp.unit)

theorem cost_bound (h : Bulk ω) {a : Bond} (ha : a.1 ≠ a.2) :
    cost ω a ≤ 19/27 ∧ (sameSide a = true → cost ω a ≤ 9/27) := by
  have hω := (D6.average_invariant h).1
  rw [cost,pair_quad hω ha,unit_norm hω,unit_charge hω]
  cases he : sameSide a
  · exact ⟨by linarith only [(opposite_range h ha he).1],fun h' => by contradiction⟩
  · constructor
    · linarith only [(same_range h ha he).1]
    · intro _
      linarith only [(same_range h ha he).1]

theorem arrange (hs : 2 ≤ s.length) :
    ∃ a b t, s.Perm (a :: b :: t) ∧ (0 < degree s → sameSide a = true) ∧
      (1 < degree s → sameSide b = true) := by
  have hp := (List.filter_append_perm sameSide s).symm
  have hd : degree s = (s.filter sameSide).length := List.countP_eq_length_filter
  generalize hv : s.filter sameSide = v at hp hd
  cases v with
  | nil =>
    cases s with
    | nil => simp at hs
    | cons a t =>
      cases t with
      | nil => simp at hs
      | cons b r => exact ⟨a,b,r,.refl _,by simp [hd],by simp [hd]⟩
  | cons a v =>
    have ha : sameSide a = true :=
      (List.mem_filter.mp (show a ∈ s.filter sameSide by rw [hv]; simp)).2
    cases v with
    | nil =>
      generalize hw : s.filter (fun x => !sameSide x) = w at hp
      cases w with
      | nil => have he := hp.length_eq; simp at he; omega
      | cons b t => exact ⟨a,b,t,hp,fun _ => ha,by simp [hd]⟩
    | cons b t =>
      have hb : sameSide b = true :=
        (List.mem_filter.mp (show b ∈ s.filter sameSide by rw [hv]; simp)).2
      exact ⟨a,b,_,hp,fun _ => ha,fun _ => hb⟩

theorem fringe (h : Bulk ω) (hs : (listOf s).Nodup)
    {a b : Bond} {t : List Bond} (hp : s.Perm (a :: b :: t)) (q : ℝ) :
    0 ≤ cost ω b + 2*q*value ω s + q^2*cost ω a := by
  have hω := (D6.average_invariant h).1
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

def ceiling (n : ℕ) : ℝ :=
  9 + (if n = 0 then 5 else 0) + (if n ≤ 1 then 5 else 0)

theorem exceptional (h : Bulk ω) (hs : (listOf s).Nodup) (hn : 2 ≤ s.length) :
    |27 * value ω s| ≤ ceiling (degree s) := by
  obtain ⟨a,b,t,hp,he,hf⟩ := arrange hn
  have hd : (listOf (a::b::t)).Nodup := (hp.flatMap_right endsOf).nodup hs
  simp only [listOf_cons,List.nodup_cons,List.mem_cons,not_or] at hd
  have ca := cost_bound h (a:=a) hd.1.1
  have cb := cost_bound h (a:=b) hd.2.2.1.1
  rw [abs_le]
  by_cases hz : degree s = 0
  · simp only [ceiling,hz,Nat.zero_le,↓reduceIte]
    constructor <;> linarith only [fringe h hs hp 1,fringe h hs hp (-1),ca.1,cb.1]
  have ca' := ca.2 (he (by omega))
  by_cases hl : degree s ≤ 1
  · simp only [ceiling,hz,hl,↓reduceIte]
    constructor <;> linarith only [fringe h hs hp (3/2),fringe h hs hp (-3/2),ca',cb.1]
  have cb' := cb.2 (hf (by omega))
  simp only [ceiling,hz,hl,↓reduceIte]
  constructor <;> linarith only [fringe h hs hp 1,fringe h hs hp (-1),ca',cb']

theorem box (h : Bulk ω) (hs : (listOf s).Nodup) (hn : 2 ≤ s.length) :
    if s.length % 2 = 0 then
      -9 ≤ 27 * value ω s ∧ 27 * value ω s ≤ ceiling (degree s)
    else
      -ceiling (degree s) ≤ 27 * value ω s ∧ 27 * value ω s ≤ 9 := by
  have hω := (D6.average_invariant h).1
  have hp := chain_lower hω hs LocalOp.unit
  rw [unit_norm hω,← value_eq h] at hp
  have he := abs_le.mp (exceptional h hs hn)
  split
  · rename_i hx
    rw [(Nat.even_iff.mpr hx).neg_one_pow] at hp
    exact ⟨by linarith only [hp],he.2⟩
  · have hx : Odd s.length := Nat.odd_iff.mpr (by omega)
    rw [hx.neg_one_pow] at hp
    exact ⟨he.1,by linarith only [hp]⟩

#print axioms box

end Honeycomb.Pencil.PairBound
