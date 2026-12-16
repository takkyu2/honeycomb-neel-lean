module

public import HoneycombLean.BulkRP.Selection

/-!
# A finite set of protected bonds

All incident edges of a finite pair of half-plane windows are
grouped into a single event. The transverse boundary fields only
use edges in the central seam of this event.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

abbrev Arc := Cell × Fin 3

def stretch (N : ℕ) : Finset ℤ := Finset.Icc (-(N:ℤ)) N

theorem mem_stretch (N : ℕ) (x : ℤ) : x ∈ stretch N ↔ x.natAbs ≤ N := by
  rw [stretch,mem_Icc]
  omega

def locate (i : LocalOp.Label) (d : Fin 3) : Arc :=
  ((if i.2 then i.1 + step d else i.1),d)

def rim (a : ℤ) (N : ℕ) : Finset Arc := (stretch N).image (fun x => ((x,a),2))

def patch (a : ℤ) (N : ℕ) : Finset Arc :=
  (stretch N).biUnion fun x => (range (N+1)).biUnion fun y =>
    univ.biUnion fun b => univ.biUnion fun t =>
      univ.image fun d => locate (chart a b x y t) d

variable {a x : ℤ} {N y : ℕ}

theorem mem_patch (a : ℤ) (hx : x.natAbs ≤ N) (hy : y ≤ N) (b t : Bool) (d : Fin 3) :
    locate (chart a b x y t) d ∈ patch a N := by
  exact mem_biUnion.mpr ⟨x,(mem_stretch _ _).mpr hx,mem_biUnion.mpr
    ⟨y,mem_range.mpr (Nat.lt_succ_iff.mpr hy),mem_biUnion.mpr
      ⟨b,mem_univ _,mem_biUnion.mpr ⟨t,mem_univ _,mem_image_of_mem _ (mem_univ d)⟩⟩⟩⟩

theorem central (a x : ℤ) (b : Bool) :
    locate (chart a b x 0 false) 2 = ((x,a),2) := by
  cases b <;> simp [locate,chart,step,Prod.mk_add_mk]

theorem rim_subset (a : ℤ) (N : ℕ) : rim a N ⊆ patch a N := by
  intro e he
  obtain ⟨x,hx,rfl⟩ := mem_image.mp he
  rw [← central a x false]
  exact mem_patch _ ((mem_stretch _ _).mp hx) (Nat.zero_le _) _ _ _

theorem retained_iff (a : ℤ) (hx : x.natAbs ≤ N) (y : ℕ) (b t : Bool) (j : Fin 3) :
    locate (chart a b x y t) j ∉ rim a N ↔ Retained y t j := by
  constructor
  · intro h
    by_contra hn
    simp only [Retained,not_or,ne_eq,not_not] at hn
    obtain ⟨rfl,ht,rfl⟩ := hn
    cases t
    · exact h ((central a x b).symm ▸ mem_image_of_mem _ ((mem_stretch _ _).mpr hx))
    · exact ht rfl
  · intro hr hi
    obtain ⟨u,_,he⟩ := mem_image.mp hi
    have he' : j = 2 := (congrArg Prod.snd he).symm
    subst j
    have hz := congrArg (fun e : Arc => e.1.2) he
    cases b <;> cases t <;> simp [locate,chart,step,Retained] at hz hr <;> omega

variable {P : Period}

def liftArc (r : Cells P) (e : Arc) : Edge P := (r + q P e.1,e.2)

theorem lift_incident (r : Cells P) (a : ℤ) (b : Bool) (x : ℤ) (y : ℕ) (t : Bool) (j : Fin 3) :
    edgeAt (point r a b x y t) j = liftArc r (locate (chart a b x y t) j) := by
  simp only [edgeAt,point,Translation.shift_apply,project,liftArc,locate]
  split <;> simp_all [add_assoc]

def sound (P : Period) (a : ℤ) (N : ℕ) :=
  ∀ r : Cells P, Set.InjOn (liftArc r) (patch a N : Set Arc)

theorem sound_large (a : ℤ) (N : ℕ) : ∀ᶠ P in atLarge, sound P a N := by
  filter_upwards [q_injective_on ((patch a N).image Prod.fst)] with P h r e he f hf hef
  exact Prod.ext (h (mem_image_of_mem _ he) (mem_image_of_mem _ hf)
    (add_left_cancel (congrArg Prod.fst hef))) (congrArg (fun e : Edge P => e.2) hef)

theorem clean_patch {D : Finset (Edge P)} {r : Cells P}
    (h : ∀ e ∈ patch a N, liftArc r e ∈ D ↔ e ∉ rim a N) :
    Clean D r a N := by
  intro x hx y hy t b j
  rw [lift_incident,h _ (mem_patch a hx hy b t j),retained_iff _ hx]

end Honeycomb.BulkRP
