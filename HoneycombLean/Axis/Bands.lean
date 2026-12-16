module

public import HoneycombLean.Axis.Poly
public import HoneycombLean.Pencil.Low.Primary

/-! # The two sets of physical frequency probes -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}



def frequency (low : Bool) : Mirror.Band → ℝ :=
  if low then ![0,0,0,13/100,29/100,59/100,120/100,241/100] else Signals.frequency

def bands (low : Bool) : ℝ → Mirror.Band → ℝ :=
  if low then LowSpectrum.bands else Billing.bands

theorem frequency_pos (low : Bool) (i : Mirror.Band) (hi : 3 ≤ i.val) :
    0 < frequency low i := by
  cases low
  · exact Signals.frequency_pos i hi
  fin_cases i <;> norm_num [frequency] at *

theorem band_kernel (low : Bool) (i : Mirror.Band) (t : ℝ) :
    bands low t i = if i.val < 3 then t ^ (2*i.val) else Frequency.kernel (frequency low i) t := by
  cases low
  · exact Signals.band_kernel i t
  fin_cases i <;> norm_num [Axis.bands,LowSpectrum.bands,frequency,Billing.resolvent,Frequency.kernel]

def value (low : Bool) (η : ℝ) (dir : Bool) (ψ : Wave P) (i : Mirror.Band) (p q : Site P) :=
  if i.val < 3 then power η dir ψ p q (2*i.val) else entry η dir ψ (frequency low i) p q

def channel (low : Bool) (η : ℝ) (dir : Bool) (ψ : Wave P) (i : Mirror.Band) (q : Sparse.Label) :=
  averaged (value low η dir ψ i) root (vertex (Mirror.offset q))

def weight (low : Bool) (i : Mirror.Band) (r : Time) := bands low (Waves.energy r) i

theorem weight_eq (low : Bool) (i : Mirror.Band) :
    weight low i =
      if i.val < 3 then Waves.moment (2*i.val) else pole (frequency low i) := by
  funext r
  rw [Axis.weight,band_kernel]
  split <;> simp [Waves.moment,pole_energy]

@[fun_prop] theorem band_measurable (low : Bool) (i : Mirror.Band) :
    Measurable (fun t => bands low t i) := by
  simp_rw [band_kernel]
  split
  · fun_prop
  · unfold Frequency.kernel; fun_prop

@[fun_prop] theorem weight_measurable (low : Bool) (i : Mirror.Band) :
    Measurable (weight low i) :=
  (band_measurable low i).comp (by unfold Waves.energy; fun_prop)

def bandKernel (low : Bool) (μ : Law) (ω : State) (dir : Bool)
    (i : Mirror.Band) (p q : Vertex) :=
  correlation μ X (weight low i) p q + if i = 0 then bragg (orient dir ω) else 0

theorem Limit.band_int [IsFiniteMeasure μ] (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band)
    (p q : Vertex) : Integrable (Waves.signal X (weight low i) p q) μ := by
  rw [weight_eq]
  split
  · exact h.momentInt (by omega) p q
  · exact h.poleInt continuous_X (frequency_pos low _ (by omega)) p q

theorem Limit.band (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band) (p q : Vertex) :
    Tendsto (fun n => averaged (value low η dir (u n) i) p q) atTop
      (𝓝 (bandKernel low μ ω dir i p q)) := by
  rw [Axis.bandKernel,weight_eq]
  by_cases hi : i.val < 3
  · have he (n : ℕ) : value low η dir (u n) i =
        fun p q => power η dir (u n) p q (2*i.val) := by
      funext p q
      simp [Axis.value,hi]
    simp only [he,hi,ite_true]
    by_cases hz : i = 0
    · subst i
      simpa [add_comm] using h.zero p q
    rw [ite_eq_right hz,add_zero]
    have hx : 0 < i.val := Nat.pos_of_ne_zero fun hr => hz (Fin.ext hr)
    exact h.moments (m:=2*i.val) (by omega) (by omega) p q
  · have hz : i ≠ 0 := by intro h'; subst i; exact hi (by decide)
    have he (n : ℕ) : value low η dir (u n) i =
        entry η dir (u n) (frequency low i) := by
      funext p q
      simp [Axis.value,hi]
    simp only [he,hi,hz,ite_false,add_zero]
    exact h.spin (frequency_pos low i (by omega)) p q

theorem Limit.band_move (h : Limit η dir R u ω μ) (low : Bool) (i : Mirror.Band) (p q : Vertex)
    (j : D6.Index) :
    correlation μ X (weight low i) ((element j).act p) ((element j).act q) =
      correlation μ X (weight low i) p q := by
  have he := h.band low i ((element j).act p) ((element j).act q)
  simp_rw [averaged_action] at he
  exact add_right_cancel (tendsto_nhds_unique he (h.band low i p q))

end Axis

end Honeycomb
