module

public import HoneycombLean.Pencil.Symmetry

/-!
# Row labels and the projected Gram sum

A row contains at most five lattice sites, in order. Its multiplicity
is an arbitrary power of two. The positivity proof uses no enumeration
or completeness property of the row set. In reflected blocks the
support must be strictly on the left and the degree parity is fixed.
-/

@[expose] public section

namespace Honeycomb.Pencil.Project

open Billing

structure Tag where
  vector : Bool
  mirror : Bool
  horizontal : Bool
  vertical : Bool
  higher : Bool
  deriving DecidableEq

def word (n : ℕ) (i : ℕ) : Vertex :=
  let c := n >>> (8+13*i)
  point ((c%128:ℕ)- (64:ℤ), (c/128%64:ℕ)-(32:ℤ))

def sites (n : ℕ) : Sites := (List.range (n%8)).map (word n)

def multiplicity (n : ℕ) : ℕ := 2^(n/8%4)

def allowedDegree (vector : Bool) (n : ℕ) : Bool :=
  n ≤ 5 && (if vector then n != 0 else n != 1)

def admissible (odd : Bool) (s : Sites) : Bool :=
  s.all left && (s.length%2 == odd.toNat)

def check (tag : Tag) (n : ℕ) : Bool :=
  let s := sites n
  allowedDegree tag.vector s.length && decide s.Nodup &&
    (!tag.mirror || admissible tag.higher s)

def label (table i : ℕ) : ℕ := (table >>> (80*i)) % 2^80

def validate (tag : Tag) (table n : ℕ) : Bool :=
  (List.range n).all fun i => check tag (label table i)

variable {tag : Tag} {table n : ℕ}

theorem validate_spec (h : validate tag table n = true) (i : Fin n) :
    check tag (label table i) = true :=
  List.all_eq_true.mp h i (List.mem_range.mpr i.isLt)

theorem in_half {a : ℕ} (h : check tag a = true) (ht : tag.mirror = true) :
    admissible tag.higher (sites a) = true := by
  simp only [check,ht,Bool.not_true,Bool.false_or,Bool.and_eq_true] at h
  exact h.2

theorem admissible_flip (b : Bool) (u : Sites) :
    admissible b (action.y u) = admissible b u := by
  have he : left ∘ changeSite vertical = left := by
    ext v
    simp only [left,Function.comp_apply,changeSite,
      position_point (vertical_allowed (allowed_position v))]
    rfl
  change admissible b (u.map (changeSite vertical)) = _
  simp only [admissible,List.all_map,he,List.length_map]

noncomputable section

abbrev Family := Bool → Kernel Sites

def reflected (K : Kernel Sites) (odd : Bool) : Kernel Sites :=
  fun u v => if admissible odd u && admissible odd v then sign odd * K u (action.x v) else 0

structure Invariant (K : Family) : Prop where
  positive : ∀ b, Positive (K b)
  horizontal : ∀ b, Preserves (K b) action.x
  vertical : ∀ b, Preserves (K b) action.y
  rotation : ∀ b, Preserves (K b) action.r
  mirror : ∀ b odd, Positive (reflected (K b) odd)

theorem reflected_vertical {K : Kernel Sites} (h : Preserves K action.y) (odd : Bool) :
    Preserves (reflected K odd) action.y := by
  intro u v
  simp only [reflected,admissible_flip,action.commute v,h u (action.x v)]

def response (K : Family) (t : Tag) : Kernel Sites :=
  if t.mirror then axis (reflected (K t.vector) t.higher) action.y t.vertical
  else ordinary (K t.vector) action t.horizontal t.vertical t.higher

theorem Invariant.response_positive {K : Family} (h : Invariant K) (t : Tag) :
    Positive (response K t) := by
  unfold response
  split
  · exact (h.mirror _ _).axis (reflected_vertical (h.vertical _) _) action.yy _
  · exact (h.positive _).ordinary action (h.horizontal _) (h.vertical _) (h.rotation _) _ _ _

/-- The integral coefficient scale for the two axial projectors is four.
The reflected projector uses a subgroup of order two. -/
def entry (K : Family) (t : Tag) (u v : ℕ) : ℝ :=
  (if t.mirror then 2 else 1) *
    ((multiplicity u:ℝ) * response K t (sites u) (sites v) * multiplicity v)

theorem Invariant.entry_positive {K : Family} (h : Invariant K) (t : Tag) :
    Positive (entry K t) := by
  have h' := (h.response_positive t).scale sites (fun a => (multiplicity a:ℝ))
  exact h'.factor (show (0:ℝ) ≤ if t.mirror then 2 else 1 by split <;> norm_num)

def row (s : Gram.Assembly n) (z : Fin n → ℕ) (i : s.Index) : ℕ :=
  label (z i.1) i.2

def block (s : Gram.Assembly n) (t : Tag) (z : Fin n → ℕ) (K : Family) : ℝ :=
  ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) *
    s.charge (Matrix.of fun u v => entry K t (row s z u) (row s z v)) i j

theorem block_nonneg {K : Family} (h : Invariant K) (s : Gram.Assembly n)
    (t : Tag) (z : Fin n → ℕ) : 0 ≤ block s t z K :=
  s.lower_nonneg (h.entry_positive t (row s z))

theorem row_check {s : Gram.Assembly n} {z : Fin n → ℕ}
    (h : ∀ i, validate tag (z i) (s.xs i).length = true) (i : s.Index) :
    check tag (row s z i) = true :=
  validate_spec (h i.1) i.2

end

end Honeycomb.Pencil.Project
