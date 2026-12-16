module

public import HoneycombLean.Low.ControlSmallAffine

/-! # Positivity on a closed segment from seven finite inequalities -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

namespace Small


variable {b : Inputs} {i : Fin 3} {η : ℝ} {ω : State}

theorem rows_ready (h : Ready b false) (i : Fin 3) (k : Fin 7) :
    Tables false ((rows b i k).map Prod.snd) := by
  have hs (z : Bool) : Tables false ((spectral b i k z).map Prod.snd) := by
    intro x hx
    simp only [spectral,List.map_ofFn,List.mem_ofFn,Function.comp_def] at hx
    obtain ⟨n,rfl⟩ := hx
    exact h.series _ _ _
  simp only [rows,List.map_append]
  refine Tables.append (Tables.append (Tables.append (hs _) (hs _)) ?_) ?_
  · simp [Tables,fixed,h.gram,h.addPair]
  · simp [Tables,terms,h.station,h.pair]

def gross (b : Inputs) (i : Fin 3) (ω : State) (k : Fin 7) :=
  amount false ω (spectral b i k false) + amount false ω (spectral b i k true)

theorem one_row (pts : Points b i ω) (hl : Lower b η ω) (k : Fin 7) :
    0 < gross b i ω k - (charge (control i k 1):ℝ) + blend b i ω k := by
  have hp := pts k
  simp only [cash,rows,amount_append,Rat.cast_add,Rat.cast_neg] at hp
  unfold gross blend
  rw [← terms_eq,← terms_eq]
  linarith only [hp,fixed_nonpos hl i k]

theorem on_segment (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hl : Lower b η ω) (hp : pressureAt i η ≤ gainAt η ω)
    (hi : leftEnd i < rightEnd i)
    (hj : η ∈ Set.Icc (leftEnd i:ℝ) (rightEnd i:ℝ))
    (pts : Points b i ω) :
    fee η < Axis.LocalPrice η ((ratio:ℝ)*η) ω := by
  let t := (η-leftEnd i)/((rightEnd i:ℝ)-leftEnd i)
  have ha : (leftEnd i:ℝ) < (rightEnd i:ℝ) := by exact_mod_cast hi
  have ht : t ∈ Set.Icc (0:ℝ) 1 :=
    ⟨div_nonneg (sub_nonneg.mpr hj.1) (sub_nonneg.mpr ha.le),
      (div_le_one (sub_pos.mpr ha)).mpr (by linarith [hj.2])⟩
  have he : parameter i t = η := by
    have hn := sub_ne_zero.mpr ha.ne'
    unfold parameter t
    field_simp
    ring
  have hh := control_pos (d:=6) ht (one_row pts hl)
  simp only [mul_add,mul_sub,sum_add_distrib,sum_sub_distrib] at hh
  unfold gross at hh
  rw [full_price,charge_value,he] at hh
  have hb := blend_nonpos h hη hl hp ht he
  have hq : (ratio:ℝ)*η ∈ Set.Icc (0:ℝ) 1 := by
    norm_num [ratio,Set.mem_Icc]
    constructor <;> linarith [hη.1,hη.2]
  have hε := (abs_le.mp (hl.energy _ hq)).1
  have hd : (loss:ℝ) = 12/10^9 := by norm_num [loss]
  linarith only [hh,hb,hε,hd]


end Small

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
