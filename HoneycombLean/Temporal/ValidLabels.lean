module

public import HoneycombLean.Temporal.TensorTotal
public import HoneycombLean.Temporal.OrbitPositive

/-! # Only genuine honeycomb displacements are needed for the spin prices -/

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


theorem lookup_allowed (p q : Vertex) : AllowedStep (offset (lookup p q)) := by
  have h := relative_allowed p q
  simp only [lookup,offset,AllowedStep,Allowed] at *
  omega

theorem pair_allowed {j : ℕ} {odd : Bool} {p q : Label}
    (hp : place j odd p = true) (hq : place j odd q = true) (b c : Bool) :
    AllowedStep (offset (representative (pairLabel p q b c))) := by
  apply dirs_allowed _ (representative_member _)
  rw [← lookup_pair hp hq]
  exact lookup_allowed _ _

theorem pair_limit_valid {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} (h : ∀ n, Ground _ (u n))
    {i : Band} {K : PlaneKernel} {f : Label → ℝ}
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q)))
    (hf : ∀ p, AllowedStep (offset p) → Tendsto (fun n => Signals.channel (u n) i p) atTop (𝓝 (f p)))
    {odd : Bool} {p q : Label} (hp : place i odd p = true) (hq : place i odd q = true)
    (b c : Bool) :
    K (site p b) (zig 0 (site q c)) = (f ∘ representative) (pairLabel p q b c) :=
  tendsto_nhds_unique (hk _ _) ((hf _ (pair_allowed hp hq b c)).congr' (Eventually.of_forall fun n =>
    (pair_value (h n) i hp hq b c).symm))
variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {i : Band} {K : PlaneKernel} {f : Label → ℝ}

theorem response_psd_valid (h : ∀ n, Ground _ (u n))
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q)))
    (hf : ∀ p, AllowedStep (offset p) → Tendsto (fun n => Signals.channel (u n) i p) atTop (𝓝 (f p)))
    (hr : Valid i K) {s : Block} (ha : s.admissible i = true)
    (hd : (s.rows.map Prod.fst).Nodup) :
    (s.response i (f ∘ representative)).PosSemidef := by
  apply psd (Crystal.limit (fun n => value_crystal (h n) i) hk) hr
    (u := fun j => row s.odd (s.site j)) (fun j => ready_row (Block.geometry ha j))
  intro j k
  rw [row_value (Block.geometry ha j) (Block.geometry ha k)
    (pair_limit_valid h hk hf (Block.geometry ha j) (Block.geometry ha k))]
  simp only [Block.response,Matrix.of_apply,(site_unique hd).eq_iff]

end Channels

open Channels

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem channels_psd_valid (h : Approaches Q u ω)
    {i : Band} {K : PlaneKernel} {f : Label → ℝ}
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q)))
    (hf : ∀ p, AllowedStep (offset p) → Tendsto (fun n => Signals.channel (u n) i p) atTop (𝓝 (f p))) :
    ((Data.channels i).symmetric.response i (f ∘ representative)).PosSemidef ∧
    ((Data.channels i).antisymmetric.response i (f ∘ representative)).PosSemidef := by
  have ha := Data.admissible i
  have hr := Channels.valid h (positiveOrbit h) hk
  simp only [Channel.admissible,Bool.and_eq_true] at ha
  exact ⟨response_psd_valid h.1 hk hf hr ha.1.1.1.1 (Data.distinct i).1,
    response_psd_valid h.1 hk hf hr ha.1.1.2 (Data.distinct i).2⟩

end

end Honeycomb.Temporal.Spatial

namespace Honeycomb.Temporal.Tensors

noncomputable section
open Honeycomb.Pencil Honeycomb.Pencil.Billing D6
open Mirror (Band representative)

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

theorem spin_price_valid (h : Approaches Q u ω) {f : Band → Sparse.Label → ℝ} {μ : Fin 17 → ℝ}
    (hf : ∀ i q, AllowedStep (Mirror.offset q) → Tendsto (fun n => Signals.channel (u n) i q) atTop (𝓝 (f i q)))
    (hm : ∀ i, Tendsto (fun n => oddMoment (u n) i) atTop (𝓝 (μ i))) :
    Product.charge (D6.average ω) spinForms = Mirror.localValue Data.channels f + localOdd μ := by
  have hb : Bulk ω := ⟨Q,u,h⟩
  change (spinForms.map (line (D6.average ω))).sum = _
  rw [spinForms,List.map_append,List.sum_append,List.map_flatMap,flat_fin,
    List.map_map,mapped_fin,Mirror.localValue,localOdd]
  congr 1
  · refine sum_congr rfl fun i _ => ?_
    rw [List.map_map,Sparse.total,div_eq_mul_inv,← List.sum_map_mul_right]
    congr 1
    refine List.map_congr_left fun t ht => ?_
    obtain ⟨hi,hq⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp (even_support i) t ht)
    have h₀ := of_decide_eq_true hi
    have he := tendsto_nhds_unique (hf i (representative t.1)
      (dirs_allowed ((legal_iff _).mp hq) (representative_member _)))
      (even_limit h h₀ ((legal_iff _).mp hq))
    simp only [Function.comp_apply,price_spin hb (show 2*i.val ≤ 5 by omega),he,Rat.cast_div,
      Rat.cast_pow,Rat.cast_intCast,Rat.cast_ofNat]
    ring
  · refine sum_congr rfl fun i _ => ?_
    obtain ⟨hi,hq⟩ := Bool.and_eq_true_iff.mp (odd_support i)
    rw [Function.comp_apply,price_spin hb (of_decide_eq_true hi),
      tendsto_nhds_unique (hm i) (odd_limit h i ((legal_iff _).mp hq))]

theorem forms_price_valid {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} (h : Approaches Q u ω)
    {f : Mirror.Band → Sparse.Label → ℝ} {μ : Fin 17 → ℝ}
    (hf : ∀ i q, AllowedStep (Mirror.offset q) → Tendsto (fun n => Signals.channel (u n) i q) atTop (𝓝 (f i q)))
    (hm : ∀ i, Tendsto (fun n => oddMoment (u n) i) atTop (𝓝 (μ i))) :
    Product.charge (D6.average ω) forms =
      Mirror.localValue Data.channels f + localOdd μ - Signals.localCost (D6.average ω) := by
  rw [forms,Product.charge_append,spin_price_valid h hf hm,local_price ⟨Q,u,h⟩,sub_eq_add_neg]

#print axioms Spatial.channels_psd_valid
#print axioms forms_price_valid

end

end Honeycomb.Temporal.Tensors
