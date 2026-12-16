module

public import HoneycombLean.XXZ.Optical.LocalKernel
public import HoneycombLean.XXZ.Optical.Waves
public import HoneycombLean.Ward.Probe

/-!
# Thermodynamic limit of the localized moments

Averaging over translated centers at fixed cutoff supplies the exact
window-overlap factor. The bulk limit is taken before the cutoff grows.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Translation Pauli.Patch
open Ward (Position window mem_window overlap displacement phase_shift position_eq waveMoment)

variable {P : Period} {u : Wave P} {m n : ℕ} {ω : State} {η : ℝ}

theorem kernel_indicator (hk : ∀ (h : Large P (2*n)) (v : Wave P) (a : Cell)
      (b : Bool) (x : Vertex n), kernel η v n (embed n P h (q P a) x) (q P a,b) =
        localKernel η (localState P v ∘ translatedWord a) n b x)
    (h : Large P (2*(m+n))) (hn : Odd n) (u : Wave P)
    {a : Cell} (ha : a ∈ square m) (b : Bool) {i : Position} (hi : i ∈ window m) :
    kernel η u n (project P i) (q P a,b) = ∑ x : Vertex n,
      if i = translatedSite a x.val then
        localKernel η (localState P u ∘ translatedWord a) n b x else 0 := by
  let h' : Large P (2*n) := h.mono (by omega)
  let ι := embed n P h' (q P a)
  by_cases hr : project P i ∈ Set.range ι
  · obtain ⟨x,hx⟩ := hr
    rw [sum_eq_single x, ite_eq_left ((position_eq h ha hi x).mp hx.symm), ← hx]
    · exact hk h' u a b x
    · intro y _ hne
      rw [ite_eq_right (fun hy => hne (ι.injective (((position_eq h ha hi y).mpr hy).symm.trans
        hx.symm)))]
    · simp
  · rw [kernel_out η h' hn _ _ hr]
    exact (sum_eq_zero fun x _ => ite_eq_right (fun he =>
      hr ⟨x, ((position_eq h ha hi x).mpr he).symm⟩)).symm

def packetSum (η : ℝ) (ω : State) (α : ℝ × ℝ) (p : ℝ) (m n : ℕ) : ℝ :=
  ∑ a ∈ square m, ∑ b : Bool, ∑ x : Vertex n,
    if a + x.val.1 ∈ square m then
      Real.cos (p * displacement α b x.val) *
        localKernel η (ω ∘ translatedWord a) n b x else 0

theorem packetSum_eq (η : ℝ) (m : ℕ) (hn : Odd n) (α : ℝ × ℝ) (p : ℝ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
    (∑ j ∈ window m, ∑ i ∈ window m,
      Real.cos (p * (Honeycomb.phase α i.1 i.2 - Honeycomb.phase α j.1 j.2)) *
        kernel η u n (project P i) (project P j)) =
      packetSum η (localState P u) α p m n := by
  filter_upwards [large_eventually (2*(m+n)), kernel_embed_raw η n] with P h hk u
  conv_lhs => arg 1; unfold window
  rw [sum_product, packetSum]
  refine sum_congr rfl fun a ha => sum_congr rfl fun b _ => ?_
  simp_rw [show project P (a,b) = (q P a,b) from rfl]
  have he (i : Position) (hi : i ∈ window m) := kernel_indicator hk h hn u ha b hi
  rw [sum_congr rfl (fun i hi => congrArg (fun z => Real.cos (p *
    (Honeycomb.phase α i.1 i.2 - Honeycomb.phase α a b)) * z) (he i hi))]
  simp only [mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun x _ => ?_
  simp only [mul_ite, mul_zero, sum_ite_eq', mem_window, phase_shift]
  rfl

def probeMoment (η : ℝ) (ω : State) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) : ℝ :=
  (∑ b : Bool, ∑ x : Vertex (2*k+1), overlap m x.val.1 *
      (Real.cos (p * displacement α b x.val) * localKernel η ω (2*k+1) b x)) / (4*p^2)

theorem packetSum_invariant (η : ℝ) (ht : ∀ a w, ω (translatedWord a w) = ω w)
    (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    packetSum η ω α p m (2*k+1) / (4 * ((square m).card : ℝ) * p^2) =
      probeMoment η ω α p m k := by
  have ht' (a : Cell) : ω ∘ translatedWord a = ω := funext (ht a)
  unfold packetSum probeMoment
  simp only [ht']
  rw [sum_comm, sum_div, sum_div]
  refine sum_congr rfl fun b _ => ?_
  rw [sum_comm, sum_div, sum_div]
  refine sum_congr rfl fun x _ => ?_
  rw [← sum_filter, sum_const, nsmul_eq_mul, overlap]
  ring

theorem probeMoment_eq (hη : η ∈ Set.Icc (0 : ℝ) 1) (α : ℝ × ℝ) (p : ℝ) (m n : ℕ) :
    ∀ᶠ P in atLarge, ∀ u : Wave P, IsGround η P u →
      responseMoment η P u α p m n = probeMoment η (localState P u) α p m n := by
  filter_upwards [packetSum_eq η m (show Odd (2*n+1) from ⟨n,rfl⟩) α p] with P h u hu
  rw [responseMoment_wave hu, waveMoment, h, packetSum_invariant η (hu.local_shift hη.1 hη.2)]

theorem probeMoment_continuous (η : ℝ) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    Continuous (fun ω => probeMoment η ω α p m k) := by
  unfold probeMoment
  fun_prop

theorem probeMoment_tendsto {T : ℕ → Period} {v : ∀ i, Wave (T i)}
    (hη : η ∈ Set.Icc (0 : ℝ) 1) (h : Converges η T v ω) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    Tendsto (fun i => responseMoment η (T i) (v i) α p m k) atTop
      (𝓝 (probeMoment η ω α p m k)) := by
  apply (((probeMoment_continuous η α p m k).tendsto _).comp h.2.2).congr'
  filter_upwards [h.periods.eventually (probeMoment_eq hη α p m k)] with i hi
  exact (hi _ (h.1 i)).symm

end Honeycomb.XXZ.Response
