module

public import HoneycombLean.Temporal.Crystal
public import HoneycombLean.Temporal.Replication
public import HoneycombLean.Local.Place

/-! # The oriented divergence and the induced response form -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


abbrev Edge := Cell × Fin 3
abbrev Test := Vertex →₀ ℝ
abbrev Input := LocalOp.Field

def src (e : Edge) : Vertex := (e.1,false)
def dst (e : Edge) : Vertex := (e.1-step e.2,true)

def bond (e : Edge) : Test := Finsupp.single (src e) 1 - Finsupp.single (dst e) 1

/-- Coefficients of the site field in the signed gradient, with the same
orientation as `LocalOp.gradientSpin`. -/
def divergence : Input →ₗ[ℝ] Test := Finsupp.linearCombination ℝ bond

theorem divergence_eq (d : Input) :
    divergence d = ∑ e ∈ d.support, d e • bond e := Finsupp.linearCombination_apply ℝ d

theorem divergence_at (d : Input) (p : Vertex) :
    divergence d p = ∑ e ∈ d.support,
      ((if src e = p then d e else 0) - (if dst e = p then d e else 0)) := by
  rw [divergence_eq,Finsupp.finsetSum_apply]
  refine sum_congr rfl fun e _ => ?_
  simp only [bond,Finsupp.smul_apply,Finsupp.sub_apply,Finsupp.single_apply,smul_eq_mul]
  split_ifs <;> ring

variable {E : Type}

def size (d : E →₀ ℝ) : ℝ := ∑ e ∈ d.support, (d e)^2

theorem sq_one (d : E →₀ ℝ) : sq 1 d = size d := by
  simp [Replication.sq,Finsupp.sum,size]

def pairForm (K : E → E → ℝ) : Form E :=
  Finsupp.linearCombination ℝ fun p => Finsupp.linearCombination ℝ (K p)

def sumPair (K : E → E → ℝ) (v w : E →₀ ℝ) : ℝ :=
  v.sum fun p x => w.sum fun q y => x*y*K p q

theorem sumPair_eq (K : E → E → ℝ) (v w : E →₀ ℝ) :
    sumPair K v w = ∑ p ∈ v.support, ∑ q ∈ w.support, v p*w q*K p q := rfl

theorem pairForm_eq (K : E → E → ℝ) (v w : E →₀ ℝ) : pairForm K v w = sumPair K v w := by
  rw [pairForm,Finsupp.linearCombination_apply]
  simp only [Finsupp.sum,LinearMap.sum_apply,LinearMap.smul_apply,
    Finsupp.linearCombination_apply,smul_eq_mul,mul_sum,sumPair_eq,mul_assoc]

theorem pair_single (K : E → E → ℝ) (p q : E) :
    pairForm K (Finsupp.single p 1) (Finsupp.single q 1) = K p q := by
  simp [pairForm,Finsupp.linearCombination_single]

theorem reindex (K : E → E → ℝ) (e : Equiv.Perm E) (v w : E →₀ ℝ) :
    sumPair K (Finsupp.equivMapDomain e v) (Finsupp.equivMapDomain e w) =
      sumPair (fun p q => K (e p) (e q)) v w := by
  simp only [sumPair,Finsupp.sum_equivMapDomain]

theorem reindex_right (K : E → E → ℝ) (e : Equiv.Perm E) (v w : E →₀ ℝ) :
    sumPair K v (Finsupp.equivMapDomain e w) = sumPair (fun p q => K p (e q)) v w := by
  simp only [sumPair,Finsupp.sum_equivMapDomain]

theorem reindex_turn (K : E → E → ℝ) (m : Replication.Mirror E) (v w : E →₀ ℝ) :
    sumPair K (m.turn v) (m.turn w) = sumPair (fun p q => K (m.swap p) (m.swap q)) v w := by
  rw [← pairForm_eq,Mirror.turn,Mirror.turn,map_neg,map_neg,LinearMap.neg_apply,neg_neg,
    pairForm_eq,reindex]

def gradient (K : PlaneKernel) (e f : Edge) :=
  K (src e) (src f) - K (src e) (dst f) - (K (dst e) (src f) - K (dst e) (dst f))

theorem bond_pair (K : PlaneKernel) (e f : Edge) : pairForm K (bond e) (bond f) = gradient K e f := by
  simp only [bond,map_sub,LinearMap.sub_apply,pair_single,gradient]
  ring

theorem gradient_eq (K : PlaneKernel) (d f : Input) :
    sumPair K (divergence d) (divergence f) = sumPair (gradient K) d f := by
  rw [← pairForm_eq,divergence_eq,divergence_eq,sumPair_eq]
  simp only [map_sum,map_smul,LinearMap.sum_apply,LinearMap.smul_apply,
    smul_eq_mul,mul_sum,bond_pair,mul_assoc]
  rw [sum_comm]
  exact sum_congr rfl fun _ _ => sum_congr rfl fun _ _ => mul_left_comm _ _ _

def delta (p q : E) : ℝ := if p = q then 1 else 0

theorem delta_sum (v w : E →₀ ℝ) :
    sumPair delta v w = ∑ e ∈ v.support, v e * w e := by
  rw [sumPair_eq]
  refine sum_congr rfl fun p _ => ?_
  rw [sum_eq_single p]
  · simp [delta]
  · intro q _ hq
    simp [delta,Ne.symm hq]
  · intro hp
    rw [Finsupp.notMem_support_iff.mp hp]
    simp

theorem delta_size (v : E →₀ ℝ) : sumPair delta v v = size v := by
  simp [delta_sum,size,pow_two]

def price (K : PlaneKernel) (c : ℝ) : Form Edge :=
  c • pairForm delta - pairForm (gradient K)

theorem price_eq (K : PlaneKernel) (c : ℝ) (d f : Input) :
    price K c d f = c * sumPair delta d f - sumPair K (divergence d) (divergence f) := by
  rw [gradient_eq,price,LinearMap.sub_apply,LinearMap.sub_apply,LinearMap.smul_apply,
    LinearMap.smul_apply,smul_eq_mul,pairForm_eq,pairForm_eq]

end

end Honeycomb.Temporal.Spatial
