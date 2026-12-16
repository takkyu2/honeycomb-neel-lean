module

public import HoneycombLean.Pencil.SpectralPrice

/-!
# The sector cell as a restricted two-dimensional Lebesgue measure

This bridge permits statements valid almost everywhere in momentum.
Both the full square and its diagonal half use the same iterated
integral convention as the integer quadrature.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Set MeasureTheory

abbrev Plane := ℝ × ℝ

def planar : Measure Plane := (volume : Measure ℝ).prod volume

def region (t : Bool) : Set Plane :=
  {z | z.1 ∈ Icc (0:ℝ) 1 ∧ z.2 ∈ Icc (0:ℝ) (top t z.1)}

def measure (t : Bool) : Measure Plane := planar.restrict (region t)

theorem closed_region (t : Bool) : IsClosed (region t) :=
  (isClosed_Icc.preimage continuous_fst).inter
    ((isClosed_le continuous_const continuous_snd).inter
      (isClosed_le continuous_snd ((continuous_top t).comp continuous_fst)))

theorem region_mem {t : Bool} {z : Plane} (hz : z ∈ region t) :
    z.1 ∈ Icc (0:ℝ) 1 ∧ z.2 ∈ Icc (0:ℝ) 1 :=
  ⟨hz.1,hz.2.1,hz.2.2.trans (top_mem t hz.1).2⟩

theorem compact_region (t : Bool) : IsCompact (region t) :=
  (isCompact_Icc.prod isCompact_Icc).of_isClosed_subset (closed_region t)
    (fun _ h => region_mem h)

theorem ae_region (t : Bool) : ∀ᵐ z ∂measure t, z ∈ region t :=
  ae_restrict_mem (closed_region t).measurableSet

theorem region_integrable {t : Bool} {f : Plane → ℝ} (hf : ContinuousOn f (region t)) :
    Integrable f (measure t) := by
  unfold measure planar
  exact ContinuousOn.integrableOn_compact (compact_region _) hf

theorem cell_eq {t : Bool} {f : ℝ → ℝ → ℝ} (hf : Integrable f.uncurry (measure t)) :
    cell t f = ∫ z, f.uncurry z ∂measure t := by
  have ht := (closed_region t).measurableSet
  change IntegrableOn f.uncurry (region t) ((volume:Measure ℝ).prod volume) at hf
  rw [measure,planar,← integral_indicator ht,integral_prod _ (hf.integrable_indicator ht)]
  have he (x : ℝ) :
      (∫ y : ℝ, (region t).indicator f.uncurry (x,y)) =
        (Icc (0:ℝ) 1).indicator (fun u => ∫ v in (0:ℝ)..top t u, f u v) x := by
    by_cases hx : x ∈ Icc (0:ℝ) 1
    · rw [indicator_of_mem hx,intervalIntegral.integral_of_le (top_mem t hx).1,
        ← integral_Icc_eq_integral_Ioc,← integral_indicator measurableSet_Icc]
      apply integral_congr_ae
      exact Filter.Eventually.of_forall fun y => by
        simp only [indicator,region,mem_ofPred_eq,hx,true_and,Function.uncurry]
        split_ifs <;> rfl
    · rw [indicator_of_notMem hx]
      simp only [indicator,region,mem_ofPred_eq,hx,false_and,ite_false,integral_zero]
  simp_rw [he]
  rw [integral_indicator measurableSet_Icc,integral_Icc_eq_integral_Ioc,cell,
    intervalIntegral.integral_of_le zero_le_one]

def here (m i j : ℕ) (z : Plane) : Plane := (((i:ℝ)+z.1)/m,((j:ℝ)+z.2)/m)

theorem continuous_here (m i j : ℕ) : Continuous (here m i j) := by
  unfold here
  fun_prop

def cellInverse (m i j : ℕ) (z : Plane) : Sym :=
  inverse (here m i j z).1 (here m i j z).2

theorem on_inverse {m i j : ℕ} (h : Situated m i j) (t : Bool) :
    ContinuousOn (cellInverse m i j) (region t) := by
  refine (inverse_continuous h).continuousOn.congr fun z hz => ?_
  simp only [cellInverse,here,Function.uncurry,clippedInverse,
    clip_eq (region_mem hz).1,clip_eq (region_mem hz).2]

theorem inverse_integrable {m i j : ℕ} (h : Situated m i j) (k : ℕ) (s : Tile) :
    Integrable (fun z : Plane => (fieldPrice s k z.1 z.2 * cellInverse m i j z).trace)
      (measure (i==j)) := by
  apply region_integrable
  refine ((continuous_scaled unit (price s k)).matrix_mul
    (inverse_continuous h)).matrix_trace.continuousOn.congr fun z hz => ?_
  simp only [fieldPrice,cellInverse,here,Function.uncurry,clippedInverse,
    clip_eq (region_mem hz).1,clip_eq (region_mem hz).2]

theorem trace_integrable (s : Tile) (t : Bool) :
    Integrable (fun z : Plane => (fieldPrice s 7 z.1 z.2).trace) (measure t) :=
  region_integrable (continuous_scaled unit (price s 7)).matrix_trace.continuousOn

theorem odd_integrable (m i j : ℕ) (s : Tile) (u : Fin 17) :
    Integrable (fun z : Plane => oddItem s z.1 z.2 (here m i j z).1 (here m i j z).2 u)
      (measure (i==j)) :=
  region_integrable ((continuous_scaled unit (price s (oddAt u).1)).matrix_mul
    ((trueSignal_continuous _).comp (continuous_here m i j))).matrix_trace.continuousOn

end Honeycomb.Pencil.Billing
