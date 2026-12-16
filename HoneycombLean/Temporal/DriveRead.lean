module

public import HoneycombLean.Temporal.SliceMoments

/-! # The integrated contact and the two time orderings of a pair -/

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


variable {P : Period} {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}
variable {A B : Ward.Operator P} {c z : ℂ} {R : Stage → Ward.Operator P}

def cross (ψ : Wave P) (U : Ward.Basis P) (A B : Ward.Operator P) (i : Config P) :=
  conj (coord ψ U i B) * coord ψ U i A

def rate (ψ : Wave P) (U : Ward.Basis P) (E : Config P → ℝ) (A B : Ward.Operator P)
    (c : ℂ) (l : Profile) :=
  (length l:ℂ) * c + ∑ i, (cross ψ U A B i * area (E i) l +
    conj (cross ψ U A B i * area (E i) l))

def pointRate (ψ : Wave P) (U : Ward.Basis P) (E : Config P → ℝ) (A B : Ward.Operator P)
    (c z : ℂ) (l : Profile) (t : ℝ) :=
  c + ∑ i, (cross ψ U A B i * (conj z * relax (E i) z (amplitude (E i) l) t) +
    conj (cross ψ U A B i * (conj z * relax (E i) z (amplitude (E i) l) t)))

theorem slice_pair (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (ha : A.IsHermitian) (hb : B.IsHermitian) {l : Profile}
    (hR : Running ψ U E A B l R) (hz : ‖z‖ = 1) (t : ℝ) :
    HasDerivAt (fun s => pair ψ (slice (-excitation P ψ) A B c z R Last s))
      (pointRate ψ U E A B c z l t) t := by
  have hd := (pair ψ).hasFDerivAt.comp_hasDerivAt t
    (slice_last (-excitation P ψ) A B c z R hz t)
  simp only [map_add,pair_drift h,pair_ground h (origin_solution A B c z R h hR.1 t),
    pair_product ha U,pair_product hb U,first_solution A B c z R h he hR.1 _ (hR.2.1 _),
    second_solution A B c z R h he hR.1 _ (hR.2.2 _),relax_opposite,zero_add,
    mul_sum,add_assoc,← sum_add_distrib] at hd
  convert hd using 1 <;> try rfl
  rw [pointRate]
  congr 1
  refine sum_congr rfl fun i _ => ?_
  simp only [cross,map_mul,starRingEnd_self_apply]
  ring

theorem area_derivative (E : ℝ) (l : Profile) (z : ℂ) (t : ℝ) :
    HasDerivAt (fun s => area E ((s,z)::l))
      (conj z * relax E z (amplitude E l) t) t := by
  let f (s : ℝ) := conj z * relax E z (amplitude E l) s
  have hf : Continuous f := by unfold f; fun_prop
  have hd := intervalIntegral.integral_hasDerivAt_right (hf.intervalIntegrable 0 t)
    (hf.stronglyMeasurableAtFilter _ _) hf.continuousAt
  exact hd.const_add (area E l)

theorem rate_derivative (ψ : Wave P) (U : Ward.Basis P) (E : Config P → ℝ)
    (A B : Ward.Operator P) (c z : ℂ) (l : Profile) (t : ℝ) :
    HasDerivAt (fun s => rate ψ U E A B c ((s,z)::l))
      (pointRate ψ U E A B c z l t) t := by
  have hl : HasDerivAt (fun s : ℝ => (length ((s,z)::l):ℂ)*c) c t := by
    convert (((hasDerivAt_id' t).const_add (length l)).ofReal_comp.mul_const c) using 1 <;>
      first | rfl | simp
  have hi (i) := (area_derivative (E i) l z t).const_mul (cross ψ U A B i)
  exact hl.fun_add (HasDerivAt.fun_sum (u:=univ) fun i _ => (hi i).fun_add (hi i).star)

theorem read_blocks (h : Ground P ψ) (he : excitation P ψ = Ward.diagIn U E)
    (ha : A.IsHermitian) (hb : B.IsHermitian) (c : ℂ) (l : Profile) (hl : valid l) :
    pair ψ (blocks (-excitation P ψ) A B c l Last) = rate ψ U E A B c l := by
  induction l with
  | nil => simp [blocks,Origin,Last,rate,area,length]
  | cons x l ih =>
    rcases x with ⟨t,z⟩
    have hz : ‖z‖ = 1 := (hl _ List.mem_cons_self).2
    have ht := ih (fun x hx => hl x (List.mem_cons_of_mem _ hx))
    let F := fun s => pair ψ (blocks (-excitation P ψ) A B c ((s,z)::l) Last)
    let G := fun s => rate ψ U E A B c ((s,z)::l)
    have hd (s : ℝ) : HasDerivAt (fun x => F x - G x) 0 s := by
      have hu := (slice_pair (c:=c) h he ha hb (running_blocks A B c h he l) hz s).fun_sub
        (rate_derivative ψ U E A B c z l s)
      rw [sub_self] at hu
      exact hu
    have h₀ : F 0 = G 0 := by
      unfold F G
      rw [blocks,slice_zero,ht]
      simp [rate,length,area]
    have hh := intervalIntegral.integral_eq_sub_of_hasDerivAt (a:=0) (b:=t)
      (fun s _ => hd s) intervalIntegrable_const
    rw [intervalIntegral.integral_zero,h₀,sub_self,sub_zero] at hh
    exact sub_eq_zero.mp hh.symm

end Drive

end

end Honeycomb.Temporal.Spatial
