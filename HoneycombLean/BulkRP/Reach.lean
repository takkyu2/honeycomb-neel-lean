module

public import HoneycombLean.BulkRP.Paths

/-!
# Paired local control algebra

A single choice of paths and coefficients must work in every
sufficiently large restricted system. Padding and multiplying by
powers of time equalize durations and orders without introducing
new control labels.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {W K : Type} {R : W → Type}
  [∀ w, NormedRing (R w)] [∀ w, NormedAlgebra ℂ (R w)]
  {F : Filter W} {h : ∀ w, K → R w} {A B : ∀ w, Bool → R w}

def Realizes (F : Filter W) (h : ∀ w, K → R w) (A : ∀ w, Bool → R w) (m n : ℕ) : Prop :=
  ∃ (I : Type) (_ : Fintype I) (L : I → List K) (c : I → Bool → ℂ → ℂ),
    Rules m L c ∧ ∀ᶠ w in F, ∀ b, Lead n (output L c (h w) b) (A w b)

def Reach (F : Filter W) (h : ∀ w, K → R w) (A : ∀ w, Bool → R w) : Prop :=
  ∃ m n, Realizes F h A m n

variable {m n j k : ℕ}

theorem Reach.congr (ha : Reach F h A) (he : ∀ᶠ w in F, ∀ b, A w b = B w b) :
    Reach F h B := by
  obtain ⟨m,n,I,hI,L,c,hr,h₁⟩ := ha
  refine ⟨m,n,I,hI,L,c,hr,?_⟩
  filter_upwards [h₁,he] with w hw he b
  rw [← he b]
  exact hw b

theorem Realizes.scale (ha : Realizes F h A m n) (a : ℂ) (k : ℕ) :
    Realizes F h (fun w b => side a b • A w b) m (k+n) := by
  obtain ⟨I,hI,L,c,hr,he⟩ := ha
  refine ⟨I,hI,L,_,hr.scale a k,?_⟩
  filter_upwards [he] with w hw b
  exact (((hw b).coeff (side a b)).shift k).congr fun z => (output_scale _ _ _ _ _ _ z).symm

theorem Realizes.shift (ha : Realizes F h A m n) (k : ℕ) : Realizes F h A m (k+n) := by
  simpa only [show side 1 = fun _ => 1 by funext b; cases b <;> simp [side],one_smul]
    using ha.scale 1 k

theorem Reach.scale (ha : Reach F h A) (a : ℂ) : Reach F h (fun w b => side a b • A w b) := by
  obtain ⟨m,n,he⟩ := ha
  exact ⟨_,_,he.scale a 0⟩

theorem Realizes.add (ha : Realizes F h A m n) (hb : Realizes F h B m n) :
    Realizes F h (fun w b => A w b + B w b) m n := by
  obtain ⟨I,hI,L,c,hr,he⟩ := ha
  obtain ⟨J,hJ,M,d,hs,hg⟩ := hb
  refine ⟨I ⊕ J,inferInstance,_,_,hr.sum hs,?_⟩
  filter_upwards [he,hg] with w hx hy b
  exact ((hx b).add (hy b)).congr fun z => (output_sum _ _ _ _ _ _ z).symm

theorem Reach.mul (ha : Reach F h A) (hb : Reach F h B) :
    Reach F h (fun w b => A w b * B w b) := by
  obtain ⟨m,n,I,hI,L,c,hr,he⟩ := ha
  obtain ⟨j,k,J,hJ,M,d,hs,hg⟩ := hb
  refine ⟨m+j,n+k,I × J,inferInstance,_,_,hr.prod hs,?_⟩
  filter_upwards [he,hg] with w hx hy b
  exact ((hx b).mul (hy b)).congr fun z => (output_prod _ _ _ _ _ _ z).symm

variable [∀ w, CompleteSpace (R w)]

theorem Realizes.pad (ha : Realizes F h A m n) (x : K) (j : ℕ) :
    Realizes F h A (m+j) n := by
  obtain ⟨I,hI,L,c,hr,he⟩ := ha
  let l := List.replicate j x
  have hs := hr.pad l
  rw [show l.length = j by simp [l]] at hs
  refine ⟨I,hI,_,_,hs,?_⟩
  filter_upwards [he] with w hx b
  have hv := (hx b).mul (path_start (h w) l)
  rw [mul_one] at hv
  exact hv.congr fun z => (output_pad _ _ _ _ _ z).symm

theorem Reach.add [Inhabited K] (ha : Reach F h A) (hb : Reach F h B) :
    Reach F h (fun w b => A w b + B w b) := by
  obtain ⟨m,n,he⟩ := ha
  obtain ⟨j,k,hg⟩ := hb
  have hs := (hg.pad default m).shift n
  rw [Nat.add_comm j m,Nat.add_comm n k] at hs
  exact ⟨m+j,k+n,((he.pad default j).shift k).add hs⟩

theorem Reach.difference (F : Filter W) (h : ∀ w, K → R w) (x y : K) :
    Reach F h (fun w _ => h w x - h w y) := by
  let L (i : Bool) := [if i then x else y]
  let c (i : Bool) (_ : Bool) (_ : ℂ) : ℂ := if i then 1 else -1
  have hr : Rules 1 L c := by
    constructor
    · intro i; rfl
    · intro i b; exact differentiable_const _
    · intro i t; cases i <;> simp [c]
    · intro b z; simp [c]
  refine ⟨1,1,Bool,inferInstance,L,c,hr,Eventually.of_forall fun w b => ?_⟩
  apply ((Lead.exp_linear (h w x)).sub (Lead.exp_linear (h w y))).congr
  intro z
  simp [output,L,c,sub_eq_add_neg]

end Honeycomb.BulkRP
