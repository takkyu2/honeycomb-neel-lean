module

public import HoneycombLean.Pencil.Shift

/-!
# Packing duplicate rows into a shorter table

Ordering and rank selection only determine a schedule of reversible
switches. The proof needs neither a sorting specification nor any
claim that the rank computation was correct.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed Finset

def bands (n d : ℕ) : ℕ := mask (256*n) / ((1 <<< (256*d))+1)

def selectors (n side d x : ℕ) : ℕ :=
  let k := x &&& spread n (mask 128)
  let z := (k ||| (ones n <<< 128)) - (k >>> (256*d))
  ((z >>> 128) ^^^ bands n side) &&& bands n d

def merge (n side : ℕ) : ℕ → ℕ → ℕ
  | 0,x => x
  | s+1,x => merge n side s (route n (1 <<< s) (selectors n side (1 <<< s) x) x)

def order (n x : ℕ) : ℕ → ℕ
  | 0 => x
  | s+1 => merge n (2 <<< s) (s+1) (order n x s)

def arrange (m : ℕ) (x : Batch) : Batch :=
  let q := x.padded m
  ⟨q.n,order q.n q.bits m⟩

theorem weighted_route (t : Batch) (d y : ℕ) (f : ℕ → ℝ) :
    weighted ⟨t.n,route t.n d y t.bits⟩ f = weighted t f :=
  route_sum t.n d y t.bits (fun x => (coefficient x:ℝ)*f (key x))

theorem weighted_merge (n side s x : ℕ) (f : ℕ → ℝ) :
    weighted ⟨n,merge n side s x⟩ f = weighted ⟨n,x⟩ f := by
  induction s generalizing x with
  | zero => rfl
  | succ s ih =>
    rw [merge,ih]
    exact weighted_route ⟨n,x⟩ _ _ f

theorem weighted_order (n x s : ℕ) (f : ℕ → ℝ) :
    weighted ⟨n,order n x s⟩ f = weighted ⟨n,x⟩ f := by
  induction s with
  | zero => rfl
  | succ s ih => rw [order,weighted_merge,ih]

theorem weighted_arrange (m : ℕ) (x : Batch) (f : ℕ → ℝ) (h : x.n ≤ 1 <<< m) :
    weighted (arrange m x) f = weighted x f := by
  unfold arrange
  rw [weighted_order]
  exact weighted_pad x m f h

def ends (t : Batch) : ℕ :=
  nonzero t.n (t.keys ^^^ (t.keys >>> 256)) &&& nonzero t.n t.keys

def count (t : Batch) : ℕ := before (sums t.n (ends t)) t.n

def ranks (t : Batch) : ℕ :=
  let z := ends t
  let b := sums t.n (ones t.n ^^^ z)
  b &&& ((z <<< 256) - z)

def moves (n d w : ℕ) := (w >>> (256*d + Nat.log2 d)) &&& ones n

def expand (n x : ℕ) : ℕ → ℕ → ℕ → ℕ
  | 0,_,_ => x
  | m+1,d,w =>
    let y := moves n d w
    shift n d y (expand n x m (2*d) (collect n d y w))

theorem weighted_expand (n x m d w : ℕ) (f : ℕ → ℝ) :
    weighted ⟨n,expand n x m d w⟩ f = weighted ⟨n,x⟩ f := by
  induction m generalizing d w with
  | zero => rfl
  | succ m ih =>
    simp only [expand]
    exact (shifted_free _ n d _ f).trans (ih _ _)

def covers (m : ℕ) (x y : Batch) : Bool :=
  let n := 1 <<< m
  x.n == n && decide (y.n ≤ n) &&
    matchesAll x ⟨n,expand n (y.padded m).bits m 1 (ranks x)⟩

theorem covers_sound {m : ℕ} {x y : Batch} (h : covers m x y = true) (f : ℕ → ℝ) :
    weighted x f = weighted y f := by
  simp only [covers,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  obtain ⟨⟨_,ht⟩,he⟩ := h
  exact (matches_sound he f).trans ((weighted_expand _ _ _ _ _ f).trans
    (weighted_pad y m f ht))

def equal (m : ℕ) (x y : Batch) : Bool :=
  decide (x.n ≤ 1 <<< m) && covers m (arrange m x) y

theorem equal_sound {m : ℕ} {x y : Batch} (h : equal m x y = true) (f : ℕ → ℝ) :
    weighted x f = weighted y f := by
  obtain ⟨hl,he⟩ := Bool.and_eq_true_iff.mp h
  exact (weighted_arrange m x f (of_decide_eq_true hl)).symm.trans (covers_sound he f)

/- The functions below only produce candidates for the preceding checker. -/

def gather (n : ℕ) : ℕ → ℕ → ℕ → ℕ → ℕ
  | 0,_,_,x => x
  | m+1,d,w,x =>
    let y := moves n d w
    gather n m (2*d) (collect n d y w) (collect n d y x)

def proposed (m : ℕ) (t : Batch) : Batch :=
  let n := t.n
  let size := count t
  let partials := spread n (2^123) + sums n (credit t) - sums n (offset t)
  let z := ends t
  let dense := (t.keys ||| (partials <<< 128)) &&& ((z <<< 256) - z)
  let short := gather n m 1 (ranks t) dense
  let p := plane size 128 127 short
  let q := ((p <<< 256) &&& mask (256*size)) + 2^123
  let amounts := spread size (2^127+bias) + p - q
  ⟨size,plane size 0 128 short ||| (amounts <<< 128)⟩

def candidate (m : ℕ) (x : Batch) : Batch := proposed m (arrange m x)

end Honeycomb.Pencil.Large
