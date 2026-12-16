module

public import HoneycombLean.Pencil.Products
public import HoneycombLean.Pencil.Rounding
public import HoneycombLean.Pencil.Regroup
public import HoneycombLean.Pencil.WordBound

/-!
# Encoding the right vector of a tensor

The integer table is constructed with the same 13-bit coordinate
alphabet as a Gram row. The coefficient and the list of physical
vertices are both recovered on every row. Each right vector can
therefore be checked once and shared among all left factors.
-/

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Pencil.Large Coloring Honeycomb.Pauli.Packed Finset Project

set_option maxHeartbeats 1500000
set_option Elab.async false

abbrev Pair := Sites × ℤ

def right (u : Sites) := rightCode u (0,0)

theorem right_spec {u : Sites} (h : Safe u = true) :
    right u < 2^128 ∧ readCode (right u) = u := by
  obtain ⟨_,h₁,h₂⟩ := code_spec h (by decide : inside (0,0) = true)
  refine ⟨h₁.trans (by decide),h₂.trans ?_⟩
  change translate 0 u = u
  simp [Project.translate]

def narrowPair (k : ℕ) (w : Pair) : Bool :=
  Safe w.1 && decide (w.2.natAbs ≤ 2^k) && decide (w.2.natAbs ≤ bias)

def single (w : Pair) : Batch :=
  ⟨1,right w.1 + ((center:ℤ)+w.2).toNat * 2^128⟩

def encode : Vector → Batch
  | [] => ⟨0,0⟩
  | w::s => (single w).append (encode s)

theorem single_spec {w : Pair} {k : ℕ} (h : narrowPair k w = true) :
    SmallRows (single w) k ∧ ∀ f : Sites → ℝ,
      weighted (single w) (fun i => f (readCode i)) = (w.2:ℝ)*f w.1 := by
  simp only [narrowPair,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  obtain ⟨hk,hr⟩ := right_spec h.1.1
  let z := ((center:ℤ)+w.2).toNat
  have hz : 2^127 ≤ z ∧ z<2^128 := by
    unfold z center
    unfold bias at *
    omega
  have hc : (z:ℤ) - ((2^127+bias:ℕ):ℤ) = w.2 := by
    unfold z center
    omega
  have he : lane (single w).bits 0 = right w.1 + z*2^128 := by
    change ((right w.1 + z*2^128) >>> (256*0)) % 2^256 = _
    rw [Nat.mul_zero,Nat.shiftRight_zero,Nat.mod_eq_of_lt (by omega)]
  obtain ⟨hu,hv⟩ := code_amount hk hz
  refine ⟨?_,?_⟩
  · intro i hi
    change i<1 at hi
    rw [show i=0 by omega,he,hv,hc,Int.abs_eq_natAbs]
    exact_mod_cast h.1.2
  intro f
  unfold weighted
  rw [show (single w).n=1 from first_field 1 _,sum_range_one,he,hv,hc,hu]
  simp only [hr]

theorem SmallRows.append {t u : Batch} {k : ℕ} (ht : SmallRows t k) (hu : SmallRows u k) :
    SmallRows (t.append u) k := by
  intro i hi
  simp only [Batch.append] at hi ⊢
  by_cases h : i<t.n
  · rw [lane_or,lane_trunc _ h,lane_shl,ite_eq_right (by omega),Nat.or_zero]
    exact ht i h
  rw [lane_or,lane_trunc_out _ (by omega),lane_shl,ite_eq_left (by omega),Nat.zero_or]
  exact hu _ (by omega)

def Encoded (v : Vector) (k x : ℕ) : Prop :=
  SmallRows (sealedRows x) k ∧ (sealedRows x).n = v.length ∧
  ∀ f : Sites → ℝ, weighted (sealedRows x) (fun i => f (readCode i)) =
    (v.map fun u => (u.2:ℝ)*f u.1).sum

def encoding (v : Vector) (k x : ℕ) : Bool :=
  v.all (narrowPair k) && sameRows (encode v) (sealedRows x)

theorem encoded {v : Vector} {k x : ℕ} (h : encoding v k x = true) :
    Encoded v k x := by
  simp only [encoding,Bool.and_eq_true_iff] at h
  unfold Encoded
  rw [← sameRows_eq h.2]
  replace h := h.1
  induction v with
  | nil =>
    refine ⟨fun i hi => False.elim (Nat.not_lt_zero _ hi),rfl,fun f => ?_⟩
    simp [encode,weighted]
  | cons w v ih =>
    simp only [List.all_cons,Bool.and_eq_true_iff] at h
    obtain ⟨hn,hl,ht⟩ := ih h.2
    obtain ⟨hs,he⟩ := single_spec h.1
    rw [encode]
    refine ⟨hs.append hn,?_,fun f => ?_⟩
    · change 1+(encode v).n = _
      rw [hl,List.length_cons,Nat.add_comm]
    rw [weighted_append,he f,ht f,List.map_cons,List.sum_cons]

def shapeOf (u : Sites) := right u * 2 + 1

theorem functional_eq {u : Sites} (h : Safe u = true) (ω : State) :
    functional (physical ω) (shapeOf u) =
      fun j => physical ω true u (readCode j) := by
  funext j
  change physical ω (mode (shapeOf u)) (anchor (shapeOf u)) (readCode j) = _
  have hm : mode (shapeOf u) = true := by
    rw [mode,shapeOf,beq_iff_eq]
    omega
  have ha : anchor (shapeOf u) = u := by
    rw [anchor,shapeOf,show (right u * 2 + 1)/2 = right u by omega]
    exact (right_spec h).2
  rw [hm,ha]

#print axioms encoded

end Honeycomb.Pencil.Product
