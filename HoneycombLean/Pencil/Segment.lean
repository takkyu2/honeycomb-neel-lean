module

public import HoneycombLean.Pencil.Roster
public import HoneycombLean.Pencil.Join

/-!
# A local row against one complete group of columns

The tiled Gram image is read at its true column count, including the
short final rectangle. All orbit terms use the same checked row
labels on the two sides of the pairing.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Project Honeycomb.Pauli.Packed Finset

def flatten : List Batch → Batch
  | [] => ⟨0,0⟩
  | t::ts => t.append (flatten ts)

theorem flatten_sum {α : Type} (l : List α) (q : α → Batch) (f : ℕ → ℝ) :
    weighted (flatten (l.map q)) f = (l.map (fun a => weighted (q a) f)).sum := by
  induction l with
  | nil => exact weighted_empty 0 f
  | cons a l ih =>
    rw [List.map_cons,flatten,weighted_append,ih,List.map_cons,List.sum_cons]

theorem swap_sum {α : Type} (l : List α) (n : ℕ) (f : α → ℕ → ℝ) :
    (l.map (fun a => ∑ i ∈ range n, f a i)).sum =
      ∑ i ∈ range n, (l.map (fun a => f a i)).sum := by
  induction l with
  | nil => simp
  | cons a l ih =>
    simp only [List.map_cons,List.sum_cons,ih,sum_add_distrib]

def segment (w : Motion → ℕ) (t : Tag) (a : Frame) (u m n x i : ℕ) :=
  flatten ((orbit t).map (portion w t a u m n (readGram n x i)))

variable {t : Tag} {z n u : ℕ} {K : Family}

noncomputable def probe (K : Family) (b : Bool) (s : Sites) (k : ℕ) : ℝ :=
  K b s (readCode k)

theorem segment_eq (h : Symmetric K) (a : Frame) (w : Book t.vector z n)
    (ha : inside a.offset = true) (hu : Project.check t u = true)
    (hv : validate t z n = true) (hn : n≤256) (m x i : ℕ) (hm : m≤2) :
    weighted (segment w.data t a u m n x i)
      (probe K t.vector (a.align t.vector (sites u))) =
      ∑ j ∈ range n, (m:ℝ)*Gram.atIndex n x i j * entry K t u (label z j) := by
  let f := K t.vector (a.align t.vector (sites u))
  let g := fun (q : ℤ × Motion) (j : ℕ) =>
    (m:ℝ) * Gram.atIndex n x i j *
      (a.multiplier t u (label z j) q * f (a.right t.vector q.2 (sites (label z j))))
  unfold segment
  rw [flatten_sum]
  refine Eq.trans ?_ ((swap_sum (orbit t) n g).trans ?_)
  · apply congrArg List.sum
    apply List.map_congr_left
    intro q hq
    exact w.portion_eq hn a ha u m x i hm q hq f
  refine sum_congr rfl fun j hj => ?_
  have hj' := mem_range.mp hj
  have hc : Project.check t (label z j) = true := validate_spec hv ⟨j,hj'⟩
  rw [h.entry_eq a hu hc,← List.sum_map_mul_left]

end Honeycomb.Pencil.Large
