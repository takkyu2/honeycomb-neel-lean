module

public import HoneycombLean.Temporal.MirrorLabels

/-! # The exact diagonal contact in the two parity sectors -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels


def adjusted (i : ℕ) (K : PlaneKernel) : PlaneKernel := fun p q =>
  (sign i:ℝ)*K p (zig 0 q) + if p = q ∧ Seam 0 p then 1/2 else 0

def ready (i : ℕ) (v : Test) := ∀ p ∈ v.support, threshold i ≤ depth p

def Valid (i : ℕ) (K : PlaneKernel) : Prop :=
  ∀ v : Test, ready i v → 0 ≤ pairForm (adjusted i K) v v

theorem adjusted_symmetric {K : PlaneKernel} (hk : Crystal K) (i : ℕ) (p q : Vertex) :
    adjusted i K p q = adjusted i K q p := by
  by_cases h : p = q
  · rw [h]
  simp [adjusted,h,Ne.symm h,hk.symmetric 0 p q]

theorem adjusted_diag (i : ℕ) (K : PlaneKernel) (v : Test) :
    pairForm (adjusted i K) v v =
      (sign i:ℝ)*sumPair (fun p q => K p (zig 0 q)) v v + 1/2 * wall 0 v := by
  simp only [pairForm_eq,sumPair_eq,adjusted,mul_add,sum_add_distrib,wall,sum_filter,mul_sum]
  congr 1
  · exact sum_congr rfl fun p _ => sum_congr rfl fun q _ => by ring
  · refine sum_congr rfl fun p hp => ?_
    rw [sum_eq_single_of_mem p hp]
    · by_cases hs : Seam 0 p <;> simp [hs,pow_two]; ring
    · intro q _ hq; simp [Ne.symm hq]

theorem valid_dynamic {i : ℕ} (hi : 3 ≤ i) {K : PlaneKernel} (h : Reflected K (1/2)) :
    Valid i K := by
  intro v hv
  rw [adjusted_diag]
  have hs : sign i = 1 := by simp [sign,show i ≠ 1 by omega]
  rw [hs,Int.cast_one,one_mul]
  apply h
  intro p hp
  rw [inside_iff,← threshold_dynamic hi]
  exact hv p hp

def row (odd : Bool) (p : Label) : Test :=
  (1/2:ℝ) • Finsupp.single (site p false) 1 +
    ((parity odd : ℝ)/2) • Finsupp.single (site p true) 1

theorem parity_sq (odd : Bool) : (parity odd : ℝ)^2 = 1 := by
  cases odd <;> norm_num [parity]

theorem row_pair (odd : Bool) (p q : Label) (K : PlaneKernel) :
    pairForm K (row odd p) (row odd q) =
      (K (site p false) (site q false) + K (site p true) (site q true) +
        (parity odd:ℝ)*(K (site p false) (site q true) + K (site p true) (site q false)))/4 := by
  simp only [row,map_add,map_smul,LinearMap.add_apply,LinearMap.smul_apply,pair_single,smul_eq_mul]
  cases odd <;> norm_num [parity] <;> ring

theorem row_value {i : ℕ} {odd : Bool} {p q : Label}
    (hp : place i odd p = true) (hq : place i odd q = true)
    {K : PlaneKernel} {f : Label → ℝ}
    (he : ∀ b c, K (site p b) (zig 0 (site q c)) = f (pairLabel p q b c)) :
    pairForm (adjusted i K) (row odd p) (row odd q) =
      reflected i odd f p q + if p = q then contact p else 0 := by
  rw [row_pair]
  simp only [adjusted,he,site_inj hp hq,place_seam hp,pairLabel,Mirror.reflected,contact]
  by_cases hs : p = q
  · subst q
    by_cases hy : p.2 = 0
    · have ho := place_zero hp hy
      simp [hy,ho,parity]
      split_ifs <;> ring
    · simp [hy]
      split_ifs <;> ring
  · simp [hs]
    ring

end Channels

end

end Honeycomb.Temporal.Spatial
