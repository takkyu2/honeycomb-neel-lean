module

public import HoneycombLean.Temporal.BinaryRule

/-! # Differential equations for a pair of one-insertion histories -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Drive

set_option synthInstance.maxSize 4096


variable {X : Type} [Fintype X] [DecidableEq X]

abbrev Origin : Stage := (false,false)
abbrev First : Stage := (true,false)
abbrev Second : Stage := (false,true)
abbrev Last : Stage := (true,true)

def evolveBlocks (M : Mat X) (W : Events Bool X) (R : Stage → Mat X) (i : Stage) (t : ℝ) :=
  ∑ j, fragment M W i j t * R j

theorem evolve_zero (M : Mat X) (W : Events Bool X) (R : Stage → Mat X) (i : Stage) :
    evolveBlocks M W R i 0 = R i := by
  simp [evolveBlocks,fragment,part_one,ite_mul]

theorem evolve_derivative (M : Mat X) (W : Events Bool X) (R : Stage → Mat X)
    (i : Stage) (t : ℝ) :
    HasDerivAt (evolveBlocks M W R i)
      (M * evolveBlocks M W R i t + ∑ j, W i j * evolveBlocks M W R j t) t := by
  have hh := HasDerivAt.fun_sum (u:=univ) (fun j _ =>
    (fragment_derivative M W i j t).mul_const (R j))
  simp only [add_mul,sum_mul,sum_add_distrib,mul_assoc] at hh
  rw [sum_comm (s:=univ) (t:=univ)] at hh
  simp only [evolveBlocks,mul_sum]
  exact hh

variable (M A B : Mat X) (c z : ℂ) (R : Stage → Mat X)

def slice := evolveBlocks M (moves A B c z) R

theorem slice_zero (i : Stage) : slice M A B c z R i 0 = R i := evolve_zero _ _ _ _

theorem slice_origin (t : ℝ) : slice M A B c z R Origin t = flow M t * R Origin := by
  have he (j : Stage) : moves A B c z Origin j = 0 := by
    rcases j with ⟨i,j⟩
    cases i <;> cases j <;> rfl
  have hh (j : Stage) : fragment M (moves A B c z) Origin j t =
      if Origin = j then flow M t else 0 := by
    rw [fragment_eq]
    simp [he]
  simp [slice,evolveBlocks,hh,ite_mul]

theorem slice_first (t : ℝ) :
    HasDerivAt (slice M A B c z R First)
      (M * slice M A B c z R First t + (z • A) * slice M A B c z R Origin t) t := by
  simpa [slice,Fintype.sum_prod_type,Fintype.sum_bool,First,Origin,moves] using
    evolve_derivative M (moves A B c z) R First t

theorem slice_second (t : ℝ) :
    HasDerivAt (slice M A B c z R Second)
      (M * slice M A B c z R Second t + (conj z • B) * slice M A B c z R Origin t) t := by
  simpa [slice,Fintype.sum_prod_type,Fintype.sum_bool,Second,Origin,moves] using
    evolve_derivative M (moves A B c z) R Second t

theorem slice_last (hz : ‖z‖ = 1) (t : ℝ) :
    HasDerivAt (slice M A B c z R Last)
      (M * slice M A B c z R Last t +
        ((c • slice M A B c z R Origin t) + (z • A) * slice M A B c z R Second t +
          (conj z • B) * slice M A B c z R First t)) t := by
  have hn : z * conj z = 1 := by
    rw [Complex.mul_conj,Complex.normSq_eq_norm_sq,hz]
    simp
  have h := evolve_derivative M (moves A B c z) R Last t
  simp only [Last,Fintype.sum_prod_type,Fintype.sum_bool,moves,hn,one_mul,zero_mul,zero_add,
    smul_mul_assoc] at h
  convert h using 1 <;> try rfl
  simp only [slice,Origin,First,Second,Last,smul_mul_assoc]
  abel

def blocks (M A B : Mat X) (c : ℂ) : Profile → Stage → Mat X
  | [],i => if i = Origin then 1 else 0
  | (t,z)::l,i => slice M A B c z (blocks M A B c l) i t

def pieces (A B : Mat X) (c : ℂ) (l : Profile) : List (Piece Bool X) :=
  l.map fun x => ⟨x.1,moves A B c x.2⟩

theorem blocks_eq (l : Profile) (i : Stage) :
    transferList M rank (pieces A B c l) i Origin = blocks M A B c l i := by
  induction l generalizing i with
  | nil => rfl
  | cons x l ih =>
    rcases x with ⟨t,z⟩
    change transferList M rank (⟨t,moves A B c z⟩::pieces A B c l) i Origin = _
    rw [transferList,blocks]
    unfold slice evolveBlocks
    dsimp only
    refine sum_congr rfl fun j _ => ?_
    rw [ih,ordered_eq_exp M _ (ascending A B c z) _ _ _ _ le_rfl]
    rfl

end Drive

end

end Honeycomb.Temporal.Spatial
