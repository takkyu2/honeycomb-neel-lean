module

public import HoneycombLean.Pencil.Reorder
public import HoneycombLean.Local.Interior

/-!
# Incident bonds of a finite spin word

The support test uses the vertex list itself, which can be evaluated
before any local operator is expanded. Cancellations in its Pauli
expansion are harmless. A bond touching both endpoints occurs once
for its direction and cell of origin.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Station

open Classical Billing Project LocalOp Filter Finset Temporal.Records

set_option maxHeartbeats 1500000
set_option Elab.async false

def Within (s : Finset Vertex) (A : LocalOp) : Prop :=
  ∀ w, ¬ LocalOp.sites w ⊆ s → A w = 0

namespace Within

variable {s : Finset Vertex} {A B : LocalOp}

theorem mem (h : Within s A) {w : Word} (hw : w ∈ A.support) :
    LocalOp.sites w ⊆ s := by
  by_contra hbad
  exact Finsupp.mem_support_iff.mp hw (h w hbad)

theorem words {w : Word} (hw : LocalOp.sites w ⊆ s) : Within s (LocalOp.word w) := by
  intro v hv
  exact Finsupp.single_eq_of_ne (fun he : v=w => hv (he.symm ▸ hw))

theorem zero (s : Finset Vertex) : Within s 0 := fun _ _ => rfl

theorem add (h : Within s A) (g : Within s B) : Within s (A+B) :=
  fun w hw => by rw [Finsupp.add_apply,h w hw,g w hw,add_zero]

theorem scale (h : Within s A) (z : ℂ) : Within s (z • A) :=
  fun w hw => by rw [Finsupp.smul_apply,h w hw,smul_zero]

theorem sum {ι : Type} (t : Finset ι) (f : ι → LocalOp)
    (h : ∀ i ∈ t, Within s (f i)) : Within s (∑ i ∈ t, f i) := by
  induction t using Finset.induction_on with
  | empty => rw [sum_empty]; exact zero _
  | @insert a s ha ih =>
    rw [sum_insert ha]
    exact (h a (mem_insert_self a _)).add (ih fun i hi => h i (mem_insert_of_mem hi))

theorem mul (h : Within s A) (g : Within s B) : Within s (LocalOp.mul A B) := by
  refine sum _ _ (fun w hw => .scale (sum _ _ fun v hv => .scale ?_ _) _)
  refine scale (words ?_) _
  have hh := h.mem hw
  have hg := g.mem hv
  simp only [LocalOp.sites,List.toFinset_append] at hh hg ⊢
  exact union_subset (union_subset ((subset_union_left.trans hh)) (subset_union_left.trans hg))
    (union_subset (subset_union_right.trans hh) (subset_union_right.trans hg))

theorem at_axis {i : Vertex} (hi : i ∈ s) (d : Axis) : Within s (pauli i d) := by
  fin_cases d <;> norm_num
  · rw [pauli_x]
    exact words (by simp [LocalOp.sites,hi])
  · rw [pauli_y]
    exact scale (words (by simp [LocalOp.sites,hi])) _
  rw [pauli_z]
  exact words (by simp [LocalOp.sites,hi])

theorem chain (u : Chain) (hu : ∀ v ∈ u, v.1 ∈ s) : Within s (factors u) := by
  induction u with
  | nil => exact words (w:=([],[])) (by simp [LocalOp.sites])
  | cons a u ih =>
    exact (at_axis (hu a List.mem_cons_self) a.2).mul
      (ih fun v hv => hu v (List.mem_cons_of_mem _ hv))

theorem painted (u : Sites) (c : Color) : Within u.toFinset (dyed u c) := by
  apply scale
  apply chain
  intro v hv
  exact List.mem_toFinset.mpr (List.of_mem_zip hv).1

theorem observed (u : Sites) : Within u.toFinset (Project.observable false u 0) := by
  rw [Project.observable]
  split
  · apply scale
    unfold rawTensor
    generalize paints false u.length 0 = cs
    induction cs with
    | nil => exact zero _
    | cons c cs ih =>
      rw [List.map_cons,List.sum_cons]
      exact (painted u c).add ih
  exact zero _

end Within

def atOrigin (d : Fin 3) (v : Vertex) : Cell :=
  if v.2 then v.1+step d else v.1

def points (u : Sites) (d : Fin 3) : Finset Cell := u.toFinset.image (atOrigin d)

theorem contains (u : Sites) (d : Fin 3) :
    origins (Project.observable false u 0) d ⊆ points u d := by
  refine image_mono (atOrigin d) ?_
  intro v hv
  obtain ⟨w,hw,ht⟩ := mem_biUnion.mp hv
  exact (Within.observed u).mem hw ht

theorem padded (u : Sites) (d : Fin 3) :
    let A := Project.observable false u 0
    Project.Same (∑ r ∈ points u d, LocalOp.bracket (bond r d) A)
      (∑ r ∈ origins A d, LocalOp.bracket (bond r d) A) := by
  intro A
  have hh := (eventually_all_finset (points u d)).mpr fun r _ => act_bracket (bond r d) A
  filter_upwards [hh,interior_dir A d (points u d) (contains u d)] with P he hg
  apply Matrix.ext_iff_mulVec.mpr
  intro v
  rw [matrixOf_apply,matrixOf_apply,hg v,act_sum]
  exact sum_congr rfl fun r hr => he r hr v

#print axioms padded

end Honeycomb.Pencil.Station
