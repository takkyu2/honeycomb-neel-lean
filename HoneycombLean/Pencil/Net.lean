module

public import HoneycombLean.Pencil.Emit

/-!
# Sparse aggregation with repeated masks

The masks in a bitonic network can be formed by shifts, avoiding
large integer division. The argument below again uses only that
each switch layer preserves the real weighted sum.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large.Net

open Honeycomb.Pauli.Packed Project

def stripe (j : ℕ) : ℕ → ℕ
  | 0 => mask (256 <<< j)
  | i+1 =>
    let z := stripe j i
    z ||| (z <<< (256 <<< (j+i+1)))

def band (m j : ℕ) : ℕ := if j < m then stripe j (m-j-1) else 0

def choice (m side j x : ℕ) : ℕ :=
  let n := 1 <<< m
  let k := x &&& spread n (mask 128)
  let z := (k ||| (ones n <<< 128)) - (k >>> (256 <<< j))
  ((z >>> 128) ^^^ band m side) &&& band m j

def stage (m side : ℕ) : ℕ → ℕ → ℕ
  | 0,x => x
  | j+1,x => stage m side j (route (1 <<< m) (1 <<< j) (choice m side j x) x)

def sort (m x : ℕ) : ℕ → ℕ
  | 0 => x
  | s+1 => stage m (s+1) (s+1) (sort m x s)

def flip (m x : ℕ) : ℕ → ℕ
  | 0 => x
  | j+1 => route (1 <<< m) (1 <<< j) (band m j) (flip m x j)

def ordered (m : ℕ) (t : Batch) : Batch :=
  ⟨1 <<< m,sort m (t.padded m).bits m⟩

def together (m : ℕ) (x y : Batch) : Batch :=
  let t := straight m y
  let q := (straight m x).append ⟨1 <<< m,flip m t.bits m⟩
  ⟨1 <<< (m+1),stage (m+1) (m+1) (m+1) q.bits⟩

theorem stage_eq (m side s x : ℕ) (f : ℕ → ℝ) :
    weighted ⟨1 <<< m,stage m side s x⟩ f = weighted ⟨1 <<< m,x⟩ f := by
  induction s generalizing x with
  | zero => rfl
  | succ j ih =>
    rw [stage,ih]
    exact weighted_route ⟨1 <<< m,x⟩ _ _ f

theorem sort_eq (m s x : ℕ) (f : ℕ → ℝ) :
    weighted ⟨1 <<< m,sort m x s⟩ f = weighted ⟨1 <<< m,x⟩ f := by
  induction s with
  | zero => rfl
  | succ j ih => rw [sort,stage_eq,ih]

theorem flip_eq (m s x : ℕ) (f : ℕ → ℝ) :
    weighted ⟨1 <<< m,flip m x s⟩ f = weighted ⟨1 <<< m,x⟩ f := by
  induction s with
  | zero => rfl
  | succ j ih =>
    rw [flip]
    exact (weighted_route ⟨1 <<< m,_⟩ _ _ f).trans ih

theorem straight_n (m : ℕ) (x : Batch) (h : x.n ≤ 1 <<< m) :
    (straight m x).n = 1 <<< m := by
  exact Nat.sub_add_cancel h

theorem together_eq (m : ℕ) (x y : Batch) (hx : x.n ≤ 1 <<< m) (hy : y.n ≤ 1 <<< m)
    (f : ℕ → ℝ) : weighted (together m x y) f = weighted x f + weighted y f := by
  let t : Batch := ⟨1 <<< m, flip m (straight m y).bits m⟩
  have hn : ((straight m x).append t).n = 1 <<< (m+1) := by
    change (straight m x).n + (1 <<< m) = _
    rw [straight_n m x hx,Nat.shiftLeft_succ]
    omega
  have ht : weighted t f = weighted y f := by
    unfold t
    rw [flip_eq,← straight_n m y hy]
    exact weighted_straight _ _ _
  rw [together,stage_eq]
  refine Eq.trans (congrArg (fun a => weighted ⟨a,((straight m x).append t).bits⟩ f) hn.symm) ?_
  exact (weighted_append _ _ _).trans (congrArg₂ (· + ·) (weighted_straight _ _ _) ht)

def test (w : World) (shape m : ℕ) (l : List ℕ) (out : ℕ) : Bool :=
  let t := w.input l
  l.all (w.accept shape) && decide (t.n ≤ 1 <<< m) &&
    covers m (ordered m t) (sealedRows out)

def joined (x y z : ℕ) : Bool :=
  let a := sealedRows x
  let b := sealedRows y
  let m := depth x y
  decide (a.n ≤ 1 <<< m) && decide (b.n ≤ 1 <<< m) &&
    covers (m+1) (together m a b) (sealedRows z)

variable {w : World} {shape m x y z : ℕ} {a b : List ℕ}

theorem leaf (h : test w shape m a z = true) : Good w shape a z := by
  intro K hk
  simp only [test,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  rw [w.input_eq hk h.1.1,← covers_sound h.2,ordered,sort_eq]
  exact (weighted_pad _ _ _ h.1.2).symm

theorem plus (ha : Good w shape a x) (hb : Good w shape b y)
    (h : joined x y z = true) : Good w shape (a++b) z := by
  intro K hk
  simp only [joined,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  rw [w.amount_append,ha hk,hb hk,← covers_sound h.2,together_eq _ _ _ h.1.1 h.1.2]

end Honeycomb.Pencil.Large.Net
