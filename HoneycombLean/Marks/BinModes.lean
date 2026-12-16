module

public import HoneycombLean.Marks.BinGate
public import HoneycombLean.Marks.BinAggregation

/-! # Combining the sine and cosine sampling experiments -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

def amount (s : ℝ) (N : ℕ) (a : Column) (ν U : ℝ) (m : ℕ) (r : Bool) :=
  portion (packet U m) (profile s N a r ν) (code s N)

def experiment (s : ℝ) (N : ℕ) (a b : Column) (ν U : ℝ) (m n : ℕ) (r : Bool) (G : PairPlan) :=
  ∑ C : Code N, ∑ D : Code N,
    (amount s N a ν U m r C * amount s N b ν U n r D) * G (decode C) (decode D)

def trial (s : ℝ) (N : ℕ) (a b : Column) (ν : ℝ) (r : Bool) (G : PairPlan)
    (z : Sample × Sample) :=
  (profile s N a r ν z.1 * profile s N b r ν z.2) *
    G (decode (code s N z.1)) (decode (code s N z.2))

theorem experiment_integral (r : Bool) (G : PairPlan) :
    experiment s N a b ν U m n r G =
      ∫ z, trial s N a b ν r G z ∂(packet U m).prod (packet U n) :=
  aggregate (profile_integrable ..) (profile_integrable ..)
    (code_measurable ..) (code_measurable ..) (fun C D => G (decode C) (decode D))

theorem trial_integrable (r : Bool) (G : PairPlan) :
    Integrable (trial s N a b ν r G) ((packet U m).prod (packet U n)) := by
  let i := code s N
  let F := fun C D : Code N => G (decode C) (decode D)
  let p := partitioned (profile s N a r ν) (profile s N b r ν) i i F
  have h (C D : Code N) :
      Integrable (p C D) ((packet U m).prod (packet U n)) :=
    ((piece_integrable (profile_integrable ..) (code_measurable ..) C).mul_prod
      (piece_integrable (profile_integrable ..) (code_measurable ..) D)).mul_const _
  apply (integrable_finsetSum univ fun C _ => integrable_finsetSum univ
    fun D _ => h C D).congr
  exact Eventually.of_forall fun z => by
    simp [p,i,F,partitioned,ite_mul,mul_ite,trial]

theorem experiment_pair (G : PairPlan) :
    experiment s N a b ν U m n false G + experiment s N a b ν U m n true G =
      planIntegral s N a b ν U m n G := by
  rw [experiment_integral,experiment_integral,
    ← integral_add (trial_integrable ..) (trial_integrable ..)]
  apply integral_congr_ae
  refine Eventually.of_forall fun z => ?_
  unfold trial planValue profile
  by_cases hl : Allowed s N a z.1
  · by_cases hr : Allowed s N b z.2
    · simp only [hl,hr,ite_true,and_self,decode_eq hl,decode_eq hr,← add_mul,mode_sum]
    · simp [hr]
  · simp [hl]

end Bins

end

end Honeycomb.Marks.Spatial
