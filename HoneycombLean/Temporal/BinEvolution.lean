module

public import HoneycombLean.Temporal.SourceMarks

/-! # Duhamel recursion applied to the data entering a time bin -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096


variable {Q X : Type} [Fintype Q] [DecidableEq Q] [Fintype X] [DecidableEq X]

def evolve (M : Mat X) (W : Events Q X) (R : Q × Q → Mat X) (i : Q × Q) (t : ℝ) :=
  ∑ j, fragment M W i j t * R j

@[fun_prop] theorem continuous_evolve (M : Mat X) (W : Events Q X) (R : Q × Q → Mat X)
    (i : Q × Q) : Continuous (evolve M W R i) := by unfold evolve; fun_prop

theorem evolve_zero (M : Mat X) (W : Events Q X) (R : Q × Q → Mat X)
    (i : Q × Q) : evolve M W R i 0 = R i := by
  simp [evolve,fragment,part_one,ite_mul]

theorem evolve_derivative (M : Mat X) (W : Events Q X) (R : Q × Q → Mat X)
    (i : Q × Q) (t : ℝ) :
    HasDerivAt (evolve M W R i)
      (M * evolve M W R i t + ∑ j, W i j * evolve M W R j t) t := by
  have hh := HasDerivAt.fun_sum (u:=univ) (fun j _ =>
    (fragment_derivative M W i j t).mul_const (R j))
  simp only [add_mul,sum_mul,sum_add_distrib,mul_assoc] at hh
  rw [sum_comm (s:=univ) (t:=univ)] at hh
  simp only [evolve,mul_sum]
  exact hh

theorem evolve_eq (M : Mat X) (W : Events Q X) (R : Q × Q → Mat X)
    (i : Q × Q) (s : ℝ) :
    evolve M W R i s = flow M s * R i +
      ∫ t in (0:ℝ)..s, flow M (s-t) * ∑ j, W i j * evolve M W R j t := by
  have hd (t : ℝ) : HasDerivAt (fun x => flow M (s-x) * evolve M W R i x)
      (flow M (s-t) * ∑ j, W i j * evolve M W R j t) t := by
    have hl : HasDerivAt (fun x => flow M (s-x)) (-(flow M (s-t)*M)) t :=
      (hasDerivAt_exp_smul_const M (s-t)).comp_const_sub s t
    have hu := hl.mul (evolve_derivative M W R i t)
    simp only [neg_mul,mul_assoc,mul_add,neg_add_cancel_left] at hu
    exact hu
  have he := intervalIntegral.integral_eq_sub_of_hasDerivAt (a := (0:ℝ)) (b := s)
    (fun t _ => hd t) (Continuous.intervalIntegrable (by fun_prop) _ _)
  rw [sub_self,flow_zero,one_mul,sub_zero,evolve_zero] at he
  rw [he]
  abel

theorem transfer_step (M : Mat X) (d : Q → ℕ) (W : Events Q X)
    (ha : Ascending (fun i => d i.1 + d i.2) W) (t : ℝ) (l : List (Piece Q X)) (i j : Q × Q) :
    transferList M d (⟨t,W⟩::l) i j =
      evolve M W (fun b => transferList M d l b j) i t := by
  rw [transferList,evolve]
  exact sum_congr rfl fun b _ => congrArg (· * transferList M d l b j)
    (ordered_eq_exp M W ha _ i b t le_rfl)

end Bins

end

end Honeycomb.Temporal.Spatial
