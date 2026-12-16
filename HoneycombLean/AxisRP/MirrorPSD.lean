module

public import HoneycombLean.AxisRP.MirrorMix

/-! # Reflected channel matrices of all allowed labels -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

variable (low : Bool)

open Honeycomb.Temporal.Spatial.Channels


variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
  {i : Band} {p : ℝ} {f : Label → ℝ}

def plane (p : ℝ) (f : Label → ℝ) : PlaneKernel :=
  fun a b => f (representative (lookup a b)) / Axis.staticScale coupling p

omit [Regime] in
theorem lookup_allowed (a b : Vertex) : AllowedStep (offset (representative (lookup a b))) := by
  apply dirs_allowed _ (representative_member _)
  have h := relative_allowed a b
  simp only [lookup,offset,AllowedStep,Allowed] at *
  omega

def responsePair (η p : ℝ) {P : Period} (ψ : Wave P) (i : Band) (q : Label) :=
  Axis.interpolate p (Axis.channel low η false ψ i q) (Axis.channel low η true ψ i q)

theorem mixed_limit (h : XXZ.Converges coupling Q u ω)
    (hf : ∀ q, AllowedStep (offset q) →
      Tendsto (fun n => responsePair low coupling p (u n) i q) atTop (𝓝 (f q)))
    (a b : Vertex) : Tendsto (fun n => mixed low p (u n) i a b) atTop (𝓝 (plane p f a b)) := by
  refine ((hf _ (lookup_allowed a b)).div_const (Axis.staticScale coupling p)).congr' ?_
  filter_upwards with n
  simp only [responsePair,lookup_value low (h.1 n),mixed,normalized]

theorem valid (h : XXZ.Converges coupling Q u ω) (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hz : p ≠ 0 → 0 < coupling)
    (hk : ∀ a b, Tendsto (fun n => mixed low p (u n) i a b) atTop (𝓝 (plane p f a b))) :
    Valid i (plane p f) := by
  intro v hv
  rw [adjusted_diag]
  have ht := (((tendsto_pair (K:=fun a b => plane p f a (zig 0 b))
    (f:=fun n a b => mixed low p (u n) i a (zig 0 b)) (fun a b => hk _ _) v v).const_mul
    (sign i:ℝ)).add_const (1/2 * wall 0 v))
  by_contra! hn
  obtain ⟨ε,h₁,h₂⟩ := exists_between hn
  have hy := ge_of_tendsto ht (mixed_lower low h hp hz (i:=i) hv (neg_pos.mpr h₂))
  rw [neg_neg] at hy
  exact (not_le.mpr h₁) hy

theorem response_psd (h : XXZ.Converges coupling Q u ω) (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hz : p ≠ 0 → 0 < coupling)
    (hf : ∀ q, AllowedStep (offset q) →
      Tendsto (fun n => responsePair low coupling p (u n) i q) atTop (𝓝 (f q)))
    {s : Block} (ha : s.admissible i = true)
    (hd : (s.rows.map Prod.fst).Nodup) :
    (s.response i (fun q => f (representative q) / Axis.staticScale coupling p)).PosSemidef := by
  have hk := mixed_limit low h hf
  have hc := Crystal.limit (fun n => mixed_crystal low (h.1 n) p i) hk
  apply psd hc (valid low h hp hz hk) (u:=fun j => row s.odd (s.site j))
    (fun j => ready_row (Block.geometry ha j))
  intro j k
  have he (b c : Bool) :
      plane p f (site (s.site j) b) (zig 0 (site (s.site k) c)) =
        f (representative (pairLabel (s.site j) (s.site k) b c)) / Axis.staticScale coupling p := by
    rw [site,site,zig_rotate,hc.rot,plane,lookup_pair (Block.geometry ha j) (Block.geometry ha k)]
  rw [row_value (f:=fun q => f (representative q) / Axis.staticScale coupling p)
    (Block.geometry ha j) (Block.geometry ha k) he]
  simp only [Block.response,Matrix.of_apply,(site_unique hd).eq_iff]

end Channels

end

end Honeycomb.Temporal.Spatial.Anisotropic
