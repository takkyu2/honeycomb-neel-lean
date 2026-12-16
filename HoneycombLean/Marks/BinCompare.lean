module

public import HoneycombLean.Marks.BinStable

/-! # Uniform convergence for residual spin amplitudes at moving times -/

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

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

def approximate (ψ : Wave P) (s : ℝ) (N : ℕ) (i j : Site P)
    (c : Connection) (z : Sample × Sample) :=
  (residualValue ψ s N i j (timesOf s z.1) (timesOf s z.2) c).re

def rawExact (ψ : Wave P) (i j : Site P) (c : Connection) (z : Sample × Sample) :=
  (matchingPhase c * schwinger ψ (attach i (pins z.1 c.1)) (attach j (pins z.2 c.2))).re

theorem approximate_bound (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (N : ℕ) (i j : Site P)
    (c : Connection) (z : Sample × Sample) : |approximate ψ s N i j c z| ≤ 1 := by
  apply (Complex.abs_re_le_norm _).trans
  rw [residualValue,norm_mul,matchingPhase_norm,one_mul]
  exact bound_amplitude h hs N i j _ _

theorem pins_length (x : Sample) (a : Matching.Cut) : (pins x a).length ≤ 3 := by
  rw [pins,List.length_map]
  exact List.length_filter_le _ _ |>.trans (by cases a.1 <;> simp [seats])

theorem Ready.error (he : Ready s N c z) (hs : 0 < s) (hc : c ∈ connections m n k)
    (hl : Valid U m z.1) (hr : Valid U n z.2)
    (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i j : Site P) :
    |approximate ψ s N i j c z - rawExact ψ i j c z| ≤ 6*s := by
  obtain ⟨h₁,h₂,_⟩ := mem_connections.mp hc
  have ht := amplitude_gap h hp hs i j
    (tracks_rest hl (mem_cuts.mp h₁).2.1 he.left.2)
    (tracks_rest hr (mem_cuts.mp h₂).2.1 he.right.2) he.apart
  rw [approximate,residualValue,rawExact,← Complex.sub_re,← mul_sub]
  apply (Complex.abs_re_le_norm _).trans
  rw [norm_mul,matchingPhase_norm,one_mul]
  apply ht.trans
  apply mul_le_mul_of_nonneg_right _ hs.le
  have h₃ := pins_length z.1 c.1
  have h₄ := pins_length z.2 c.2
  exact_mod_cast (by omega : (pins z.1 c.1).length + (pins z.2 c.2).length ≤ 6)

theorem Clean.uniform (hz : Clean U m n c z) (hc : c ∈ connections m n k)
    (hU : 0 < U) {r : I → ℕ} (hr : Tendsto r l atTop) (hf : Tendsto Z l (𝓝 z))
    (hv : ∀ᶠ i in l, Valid U m (Z i).1 ∧ Valid U n (Z i).2)
    {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ a in l, Ready (mesh U (r a)) (r a+1) c (Z a) ∧
      ∀ {P : Period} {ψ : Wave P}, XXZ.IsGround coupling P ψ → Large P 12 → ∀ i j,
        |approximate ψ (mesh U (r a)) (r a+1) i j c (Z a) - rawExact ψ i j c z| < ε := by
  obtain ⟨s,N,hs,hδ,ha,hb,h₀⟩ := hz.regular hc (show 0 < ε/24 by positivity)
  filter_upwards [hz.mesh_ready hc hU hr hf hv,hv,
    ha.eventually_eq hs hz.left hf.fst_nhds,hb.eventually_eq hs hz.right hf.snd_nhds,
    ((mesh_limit U).comp hr).eventually (gt_mem_nhds (show 0 < ε/24 by positivity))]
    with a ha' hv' hl hr' hd
  refine ⟨ha',?_⟩
  intro P ψ h hp i j
  have he' : Ready s N c (Z a) := by
    rcases h₀ with ⟨hl₀,hr₀,hp₀⟩
    unfold Allowed at hl₀ hr₀
    constructor
    · unfold Allowed; rw [hl]; exact hl₀
    · unfold Allowed; rw [hr']; exact hr₀
    · rw [hl,hr']; exact hp₀
  have hb' := he'.error hs hc hv'.1 hv'.2 h hp i j
  have hg := h₀.error hs hc hz.left hz.right h hp i j
  have hu := ha'.error (mesh_pos hU _) hc hv'.1 hv'.2 h hp i j
  have eq : approximate ψ s N i j c (Z a) = approximate ψ s N i j c z := by
    rw [approximate,hl,hr']; rfl
  rw [eq] at hb'
  change mesh U (r a) < ε/24 at hd
  exact abs_lt.mpr (by constructor <;> linarith [(abs_le.mp hu).1,(abs_le.mp hu).2,
      (abs_le.mp hb').1,(abs_le.mp hb').2,(abs_le.mp hg).1,(abs_le.mp hg).2])

end Bins

end

end Honeycomb.Marks.Spatial
