module

public import HoneycombLean.Ward.Waves

/-!
# Thermodynamic moment limit at a fixed wave vector and cutoff

An arbitrary finite-volume vector gives a sum of translated local words.
For translation-invariant expectations this becomes a finite patch sum
weighted by the fraction of the window surviving a fixed displacement.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Translation Pauli.Patch

variable {P : Period} {u : Wave P} {m n : ℕ} {ω : State}

def overlap (m : ℕ) (x : Cell) : ℝ :=
  (((square m).filter fun a => a + x ∈ square m).card : ℝ) / (square m).card

theorem square_card_real (m : ℕ) : 0 < ((square m).card : ℝ) := by
  rw [square_card]
  positivity

theorem overlap_nonneg (m : ℕ) (x : Cell) : 0 ≤ overlap m x := by
  unfold overlap
  positivity

theorem overlap_le (m : ℕ) (x : Cell) : overlap m x ≤ 1 := by
  rw [overlap, div_le_iff₀ (square_card_real m), one_mul]
  exact_mod_cast card_filter_le _ _

theorem overlap_tendsto (x : Cell) : Tendsto (fun m => overlap m x) atTop (𝓝 1) := by
  have he (m : ℕ) : overlap m x = 1 -
      (((square m).map (Equiv.addLeft x).toEmbedding \ square m).card : ℝ) / (square m).card := by
    have hc := card_inter_add_card_sdiff ((square m).map (Equiv.addLeft x).toEmbedding) (square m)
    rw [← filter_mem_eq_inter, filter_map, card_map, card_map] at hc
    simp only [Function.comp_def, Equiv.coe_toEmbedding, Equiv.coe_addLeft, add_comm x] at hc
    rw [overlap, eq_sub_iff_add_eq, ← add_div, ← Nat.cast_add, hc]
    exact div_self (square_card_real m).ne'
  simp_rw [he]
  simpa using tendsto_const_nhds (x := (1:ℝ)) |>.sub (square_folner.2 x)

def displacement (α : ℝ × ℝ) (b : Bool) (i : Position) : ℝ :=
  phase α i.1 i.2 - phase α 0 b

theorem phase_shift (α : ℝ × ℝ) (a : Cell) (b : Bool) (i : Position) :
    phase α (translatedSite a i).1 (translatedSite a i).2 - phase α a b =
      displacement α b i := by
  rcases i with ⟨r,c⟩
  cases c <;> cases b <;> simp [translatedSite, displacement, phase] <;> ring

theorem inside_window {i : Position} (hi : i ∈ window m) : Inside m i.1 := by
  simp [window, square, Inside, abs_le] at *
  omega

theorem position_eq (h : Large P (2*(m+n))) {a : Cell} (ha : a ∈ square m)
    {i : Position} (hi : i ∈ window m) (x : Vertex n) :
    project P i = embed n P (h.mono (by omega)) (q P a) x ↔ i = translatedSite a x.val := by
  constructor
  · intro he
    have hx : Inside (m+n) (a+x.val.1) := by
      have h₁ := x.property
      simp [square, Inside, abs_le] at ha h₁ ⊢
      omega
    have hq : q P i.1 = q P (a+x.val.1) := by
      rw [map_add]
      exact congrArg Prod.fst he
    exact Prod.ext (q_inj h ((inside_window hi).mono (by omega)) hx hq)
      (congrArg (fun i : Site P => i.2) he)
  · rintro rfl
    exact embed_project _ _ _

theorem kernel_indicator (h : Large P (2*(m+n))) (hn : Odd n) (u : Wave P)
    {a : Cell} (ha : a ∈ square m) (b : Bool) {i : Position} (hi : i ∈ window m) :
    kernel u n (project P i) (q P a,b) = ∑ x : Vertex n,
      if i = translatedSite a x.val then
        localKernel (localState P u ∘ translatedWord a) n b x else 0 := by
  let h' : Large P (2*n) := h.mono (by omega)
  let ι := embed n P h' (q P a)
  by_cases hr : project P i ∈ Set.range ι
  · obtain ⟨x,hx⟩ := hr
    rw [sum_eq_single x, ite_eq_left ((position_eq h ha hi x).mp hx.symm), ← hx]
    · exact kernel_embed_raw h' hn u a b x
    · intro y _ hne
      rw [ite_eq_right (fun hy => hne (ι.injective (((position_eq h ha hi y).mpr hy).symm.trans
        hx.symm)))]
    · simp
  · rw [kernel_out h' hn _ _ hr]
    exact (sum_eq_zero fun x _ => ite_eq_right (fun he =>
      hr ⟨x, ((position_eq h ha hi x).mpr he).symm⟩)).symm

def packetSum (ω : State) (α : ℝ × ℝ) (p : ℝ) (m n : ℕ) : ℝ :=
  ∑ a ∈ square m, ∑ b : Bool, ∑ x : Vertex n,
    if a + x.val.1 ∈ square m then
      Real.cos (p * displacement α b x.val) *
        localKernel (ω ∘ translatedWord a) n b x else 0

theorem packetSum_eq (h : Large P (2*(m+n))) (hn : Odd n) (u : Wave P)
    (α : ℝ × ℝ) (p : ℝ) :
    (∑ j ∈ window m, ∑ i ∈ window m,
      Real.cos (p * (phase α i.1 i.2 - phase α j.1 j.2)) *
        kernel u n (project P i) (project P j)) =
      packetSum (localState P u) α p m n := by
  conv_lhs => arg 1; unfold window
  rw [sum_product, packetSum]
  refine sum_congr rfl fun a ha => sum_congr rfl fun b _ => ?_
  simp_rw [show project P (a,b) = (q P a,b) from rfl]
  have he (i : Position) (hi : i ∈ window m) := kernel_indicator h hn u ha b hi
  rw [sum_congr rfl (fun i hi => congrArg (fun z => Real.cos (p *
    (phase α i.1 i.2 - phase α a b)) * z) (he i hi))]
  simp only [mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun x _ => ?_
  simp only [mul_ite, mul_zero, sum_ite_eq', mem_window, phase_shift]
  rfl

def probeMoment (ω : State) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) : ℝ :=
  (∑ b : Bool, ∑ x : Vertex (2*k+1), overlap m x.val.1 *
      (Real.cos (p * displacement α b x.val) * localKernel ω (2*k+1) b x)) / (4*p^2)

theorem packetSum_invariant (ht : ∀ a w, ω (translatedWord a w) = ω w)
    (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    packetSum ω α p m (2*k+1) / (4 * ((square m).card : ℝ) * p^2) =
      probeMoment ω α p m k := by
  have ht' (a : Cell) : ω ∘ translatedWord a = ω := funext (ht a)
  unfold packetSum probeMoment
  simp only [ht']
  rw [sum_comm, sum_div, sum_div]
  refine sum_congr rfl fun b _ => ?_
  rw [sum_comm, sum_div, sum_div]
  refine sum_congr rfl fun x _ => ?_
  rw [← sum_filter, sum_const, nsmul_eq_mul, overlap]
  ring

theorem probeMoment_eq (h : Large P (2*(m+(2*n+1)))) (hu : Ground P u)
    (α : ℝ × ℝ) (p : ℝ) :
    responseMoment P u α p m n = probeMoment (localState P u) α p m n := by
  rw [responseMoment_wave hu, waveMoment, packetSum_eq h (show Odd (2*n+1) from ⟨n,rfl⟩),
    packetSum_invariant (local_shift hu)]

theorem probeMoment_continuous (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    Continuous (fun ω => probeMoment ω α p m k) := by
  unfold probeMoment
  unfold localKernel
  fun_prop

theorem probeMoment_tendsto {T : ℕ → Period} {v : ∀ i, Wave (T i)}
    (h : Approaches T v ω) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) :
    Tendsto (fun i => responseMoment (T i) (v i) α p m k) atTop
      (𝓝 (probeMoment ω α p m k)) := by
  apply (((probeMoment_continuous α p m k).tendsto _).comp h.2.2).congr'
  filter_upwards [h.2.1 (2*(m+(2*k+1)))] with i hi
  exact (probeMoment_eq hi (h.1 i) α p).symm

end Honeycomb.Ward
