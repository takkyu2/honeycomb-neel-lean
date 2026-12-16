module

public import HoneycombLean.Pencil.Basket
public import HoneycombLean.Pencil.Net

/-!
# Replaying a list of matching contractions

Each step gives an address in the checked dictionary and the number of
rows in a proposed slice. The verifier reconstructs the rows in both
input words before multiplying by the integer contraction coefficients.
Equal physical linear forms may be permuted before this replay.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pencil.Large Honeycomb.Pauli.Packed Finset

set_option Elab.async false
set_option maxHeartbeats 1200000

def before (t : Batch) (n : ℕ) : Batch := ⟨n,t.bits &&& mask (256*n)⟩

def after (t : Batch) (n : ℕ) : Batch := ⟨t.n-n,t.bits >>> (256*n)⟩

theorem weighted_split (t : Batch) (n : ℕ) (hn : n ≤ t.n) (f : ℕ → ℝ) :
    weighted t f = weighted (before t n) f + weighted (after t n) f := by
  simp only [weighted,before,after]
  conv_lhs => arg 1; rw [← Nat.add_sub_of_le hn]
  rw [sum_range_add]
  refine congrArg₂ (· + ·) (sum_congr rfl fun i hi => ?_) (sum_congr rfl fun i _ => ?_)
  · rw [lane_trunc _ (mem_range.mp hi)]
  · rw [lane_shr,Nat.add_comm i n]

def compactOne (z x : ℕ) : ℕ :=
  let y := x-originField z
  y%64 + y/128%32*64

def compactColumn (z n x : ℕ) : ℕ :=
  let y := x-spread n (originField z)
  plane n 0 6 y + plane n 7 5 y * 64

def propose (shape k z : ℕ) (t : Batch) : Columns := fun j =>
  if j.val < k/262144%8 then
    spread t.n (compactOne z (((shape/2-1) >>> (13*j.val))%8192))
  else if 5 ≤ j.val ∧ j.val-5 < k/32768%8 ∧ selectPort k (j.val-5) = j then
    compactColumn z t.n (plane t.n (13*(j.val-5)) 13 (t.keys-ones t.n))
  else if z%3+z/3%3 < 2 then spread t.n j.val
  else spread t.n (2047-j.val)

def run (x : Index) (shape : ℕ) : List ℕ → Batch → Bool × Basket
  | [],t => (t.n == 0,noneHere)
  | a::s,t =>
    let n := a >>> 26
    let z := (a >>> 22)%16
    let k := a%4194304
    match x.lookup k with
    | none => (false,noneHere)
    | some r =>
      let u := before t n
      let c := propose shape k z u
      let y := run x shape s (after t n)
      (decide (n ≤ t.n) && accepted shape k z u c r && y.1,
        Coloring.combine (partitioned u c r) y.2)

variable {x : Index} {shape : ℕ} {s : List ℕ} {t : Batch} {ω : State}

theorem run_eq (hx : x.Valid) (h : (run x shape s t).1 = true)
    (hω : ω ∈ Honeycomb.admissible) (hs : Symmetric (physical ω)) :
    valueOf (run x shape s t).2 (price ω) = weighted t (functional (physical ω) shape) := by
  induction s generalizing t with
  | nil =>
    simp only [run,beq_iff_eq] at h
    simp only [run,noneHere_eq,weighted,h,range_zero,sum_empty]
  | cons a s ih =>
    cases he : x.lookup (a%4194304) with
    | none => simp [run,he] at h
    | some r =>
      simp only [run,he,Bool.and_eq_true_iff,decide_eq_true_eq] at h
      simp only [run,he]
      rw [combine_eq,partitioned_eq,issueAll_eq hx he h.1.2 hω hs,ih h.2]
      exact (weighted_split t _ h.1.1 _).symm

def conserves (m : ℕ) (t u : Batch) : Bool :=
  decide (t.n ≤ 1 <<< m) && covers m (Net.ordered m t) u

theorem conserves_eq {m : ℕ} {u : Batch} (h : conserves m t u = true) (f : ℕ → ℝ) :
    weighted t f = weighted u f := by
  simp only [conserves,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  rw [← covers_sound h.2,Net.ordered,Net.sort_eq]
  exact (weighted_pad _ _ _ h.1).symm

#print axioms run_eq
#print axioms conserves_eq

end Honeycomb.Pencil.Coloring
