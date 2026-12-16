module

public import HoneycombLean.Marks.BinSeparation

/-! # Simultaneously valid meshes and continuity away from the bin edges -/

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

theorem Clean.eventually_apart (hz : Clean U m n c z)
    (hs : ∀ᶠ i in l, 0 < d i) (hd : Tendsto d l (𝓝 0)) (hf : Tendsto Z l (𝓝 z)) :
    ∀ᶠ i in l, ∀ x ∈ Matching.residual c.1, ∀ y ∈ Matching.residual c.2,
      timesOf (d i) (Z i).1 x ≠ timesOf (d i) (Z i).2 y := by
  refine eventually_all.mpr fun x => ?_
  by_cases hx : x ∈ Matching.residual c.1
  · simp only [hx,forall_const]
    refine eventually_all.mpr fun y => ?_
    by_cases hy : y ∈ Matching.residual c.2
    · exact (index_apart hs hd ((date_continuous x).continuousAt.tendsto.comp hf.fst_nhds)
        ((date_continuous y).continuousAt.tendsto.comp hf.snd_nhds)
        (date_range hz.left x).1 (date_range hz.right y).1
        (hz.separate x hx y hy)).mono fun _ h _ => h
    · simp [hy]
  · simp [hx]

theorem Clean.ready (hz : Clean U m n c z) (hc : c ∈ connections m n k)
    (hs : ∀ᶠ i in l, 0 < d i) (hd : Tendsto d l (𝓝 0)) (hf : Tendsto Z l (𝓝 z)) :
    ∀ᶠ i in l, ∀ M : ℕ, (∀ x, timesOf (d i) (Z i).1 x < M) →
      (∀ x, timesOf (d i) (Z i).2 x < M) → Ready (d i) M c (Z i) := by
  filter_upwards [hz.eventually_apart hs hd hf,
    ordered_eventually hs hd hf.fst_nhds hz.left hz.above,
    ordered_eventually hs hd hf.snd_nhds hz.right hz.below] with i hi hl hr
  exact fun _ ha hb => ready_of_inside hc (fit_of_order hl ha) (fit_of_order hr hb) hi

theorem Clean.mesh_ready (hz : Clean U m n c z) (hc : c ∈ connections m n k)
    (hU : 0 < U) {r : I → ℕ} (hr : Tendsto r l atTop) (hf : Tendsto Z l (𝓝 z))
    (hv : ∀ᶠ i in l, Valid U m (Z i).1 ∧ Valid U n (Z i).2) :
    ∀ᶠ i in l, Ready (mesh U (r i)) (r i+1) c (Z i) := by
  filter_upwards [hv,hz.ready hc (Eventually.of_forall fun i => mesh_pos hU (r i))
    ((mesh_limit U).comp hr) hf] with i hi he
  exact he _ (all_inside hi.1 hU _) (all_inside hi.2 hU _)

def OffEdges (s : ℝ) (z : Sample) := ∀ x k, date z x ≠ cut s k

theorem OffEdges.eventually_eq {F : I → Sample} {x : Sample} (h : OffEdges s x)
    (hs : 0 < s) (hx : Valid U m x) (hf : Tendsto F l (𝓝 x)) :
    ∀ᶠ i in l, timesOf s (F i) = timesOf s x := by
  simp_rw [funext_iff]
  refine eventually_all.mpr fun y => ?_
  have hr := (date_range hx y).1
  have he := (index_eq hs hr.le).mp rfl
  have hg := (date_continuous y).continuousAt.tendsto.comp hf
  filter_upwards [hg.eventually (lt_mem_nhds hr),
    hg.eventually (Ioo_mem_nhds (lt_of_le_of_ne he.1 (Ne.symm (h y _))) he.2)] with i h₁ h₂
  exact (index_eq hs h₁.le).mpr (Set.Ioo_subset_Ico_self h₂)

theorem off_edges_ae {x : Sample} (hx : Valid U m x) : ∀ᵐ r : ℝ, OffEdges r x := by
  refine ae_all_iff.mpr fun p => ae_all_iff.mpr fun k => ?_
  by_cases hk : k = 0
  · subst k
    exact Eventually.of_forall fun r => by simpa [cut] using (date_range hx p).1.ne'
  filter_upwards [volume_ne ((date x p+1)/k)] with r hr
  intro he
  rw [cut] at he
  exact hr ((eq_div_iff (by positivity : (k:ℝ) ≠ 0)).mpr (by linarith))

theorem Clean.regular (hz : Clean U m n c z) (hc : c ∈ connections m n k)
    {ε : ℝ} (he : 0 < ε) :
    ∃ s N, 0 < s ∧ s < ε ∧ OffEdges s z.1 ∧ OffEdges s z.2 ∧ Ready s N c z := by
  have hh := hz.ready hc (l := 𝓝[>] (0:ℝ)) (d := id) self_mem_nhdsWithin
    (tendsto_id.mono_left nhdsWithin_le_nhds) tendsto_const_nhds
  obtain ⟨δ,hδ,h⟩ := Metric.mem_nhdsWithin_iff.mp (hh.and
    (show ∀ᶠ s in 𝓝[>] (0:ℝ), s < ε from (show ∀ᶠ s in 𝓝 (0:ℝ), s < ε from gt_mem_nhds he).filter_mono nhdsWithin_le_nhds))
  have hm : volume (Set.Ioo (0:ℝ) δ) ≠ 0 := by
    rw [Real.volume_Ioo,sub_zero]; exact (ENNReal.ofReal_pos.mpr hδ).ne'
  have ha₀ : ∃ s ∈ Set.Ioo (0:ℝ) δ, OffEdges s z.1 ∧ OffEdges s z.2 := by
    by_contra! h₀
    apply hm
    have ht := ae_iff.mp ((off_edges_ae hz.left).and (off_edges_ae hz.right))
    refine measure_mono_null ?_ ht
    intro s hs
    exact fun he => h₀ s hs he.1 he.2
  obtain ⟨s,hs,ha,hb⟩ := ha₀
  obtain ⟨hs',he'⟩ := h ⟨by simpa [Real.dist_eq,abs_of_pos hs.1] using hs.2,hs.1⟩
  let S := univ.image (timesOf s z.1) ∪ univ.image (timesOf s z.2)
  let N := S.sup id + 1
  refine ⟨s,N,hs.1,he',ha,hb,hs' N ?_ ?_⟩
  · exact fun x => Nat.lt_succ_of_le (le_sup (f := id)
      (mem_union_left _ (mem_image_of_mem _ (mem_univ x))))
  · exact fun x => Nat.lt_succ_of_le (le_sup (f := id)
      (mem_union_right _ (mem_image_of_mem _ (mem_univ x))))

end Bins

end

end Honeycomb.Marks.Spatial
