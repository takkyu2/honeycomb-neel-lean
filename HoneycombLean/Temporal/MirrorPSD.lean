module

public import HoneycombLean.Temporal.MirrorForms
public import HoneycombLean.Pencil.MirrorData

/-! # Positive semidefiniteness of the reflected response blocks -/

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


theorem ready_row {i : ℕ} {odd : Bool} {p : Label} (h : place i odd p = true) :
    ready i (row odd p) := by
  intro q hq
  rw [row] at hq
  rcases mem_union.mp (Finsupp.support_add hq) with hl|hr
  · have he := mem_singleton.mp (Finsupp.support_single_subset (Finsupp.support_smul hl))
    rw [he]; exact place_depth h false
  · have he := mem_singleton.mp (Finsupp.support_single_subset (Finsupp.support_smul hr))
    rw [he]; exact place_depth h true

theorem ready_sum {ι : Type} [Fintype ι] {i : ℕ} {u : ι → Test} (hu : ∀ j, ready i (u j))
    (a : ι → ℝ) : ready i (∑ j, a j • u j) := by
  intro p hp
  obtain ⟨j,_,hj⟩ := mem_biUnion.mp (Finsupp.support_finsetSum hp)
  exact hu j p (Finsupp.support_smul hj)

theorem site_unique {s : Block} (hs : (s.rows.map Prod.fst).Nodup) :
    Function.Injective s.site := by
  intro j k he
  let j' : Fin (s.rows.map Prod.fst).length := ⟨j.val,by simp⟩
  let k' : Fin (s.rows.map Prod.fst).length := ⟨k.val,by simp⟩
  have ht : j' = k' := by
    apply List.nodup_iff_injective_get.mp hs
    simpa only [j',k',List.get_eq_getElem,List.getElem_map,Block.site] using he
  have he' := congrArg Fin.val ht
  exact Fin.ext he'

theorem pair_symmetric {K : PlaneKernel} (hc : Crystal K) (i : ℕ) (v w : Test) :
    pairForm (adjusted i K) v w = pairForm (adjusted i K) w v := by
  rw [pairForm_eq,pairForm_eq,sumPair_eq,sumPair_eq,sum_comm]
  exact sum_congr rfl fun p _ => sum_congr rfl fun q _ => by
    rw [adjusted_symmetric hc i q p]; ring

theorem psd {ι : Type} [Fintype ι] {i : ℕ} {K : PlaneKernel} (hc : Crystal K) (hk : Valid i K)
    {u : ι → Test} (hu : ∀ j, ready i (u j))
    {M : Matrix ι ι ℝ} (hm : ∀ j k, M j k = pairForm (adjusted i K) (u j) (u k)) :
    M.PosSemidef := by
  apply Matrix.PosSemidef.of_dotProduct_mulVec_nonneg
  · apply Matrix.IsHermitian.ext
    intro j k
    rw [star_trivial,hm,hm,pair_symmetric hc]
  · intro a
    have hh := hk _ (ready_sum hu a)
    refine hh.trans (le_of_eq ?_)
    simp only [dotProduct,Matrix.mulVec,map_sum,LinearMap.sum_apply,map_smul,
      LinearMap.smul_apply,smul_eq_mul,mul_sum,star_trivial,hm]
    exact sum_congr rfl fun j _ => sum_congr rfl fun k _ => by
      rw [pair_symmetric hc i (u k) (u j)]; ring

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {i : Band} {K : PlaneKernel} {f : Label → ℝ}

theorem response_psd (h : ∀ n, Ground _ (u n))
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q)))
    (hf : ∀ p, Tendsto (fun n => Signals.channel (u n) i p) atTop (𝓝 (f p)))
    (hr : Valid i K) {s : Block} (ha : s.admissible i = true)
    (hd : (s.rows.map Prod.fst).Nodup) :
    (s.response i (f ∘ representative)).PosSemidef := by
  apply psd (Crystal.limit (fun n => value_crystal (h n) i) hk) hr
    (u := fun j => row s.odd (s.site j)) (fun j => ready_row (Block.geometry ha j))
  intro j k
  rw [row_value (Block.geometry ha j) (Block.geometry ha k)
    (pair_limit h hk hf (Block.geometry ha j) (Block.geometry ha k))]
  simp only [Block.response,Matrix.of_apply,(site_unique hd).eq_iff]

theorem channel_psd (h : ∀ n, Ground _ (u n))
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q)))
    (hf : ∀ p, Tendsto (fun n => Signals.channel (u n) i p) atTop (𝓝 (f p)))
    (hr : Valid i K) :
    ((Data.channels i).symmetric.response i (f ∘ representative)).PosSemidef ∧
    ((Data.channels i).antisymmetric.response i (f ∘ representative)).PosSemidef := by
  have ha := Data.admissible i
  simp only [Channel.admissible,Bool.and_eq_true] at ha
  exact ⟨response_psd h hk hf hr ha.1.1.1.1 (Data.distinct i).1,
    response_psd h hk hf hr ha.1.1.2 (Data.distinct i).2⟩

end Channels

end

end Honeycomb.Temporal.Spatial
