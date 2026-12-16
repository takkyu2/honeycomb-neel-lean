module

public import HoneycombLean.Waves.Symmetry
public import HoneycombLean.Temporal.ChannelOrbit

/-!
# The eight frequency bands of the reflection test
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal D6

def bandWeight (i : Mirror.Band) (r : Time) := bands (energy r) i

theorem bandWeight_eq (i : Mirror.Band) :
    bandWeight i = if i.val < 3 then moment (2*i.val) else pole (Signals.frequency i) := by
  funext r
  rw [bandWeight,Signals.band_kernel]
  split <;> simp [moment,pole_energy]

@[fun_prop] theorem band_measurable (i : Mirror.Band) :
    Measurable (fun t => bands t i) := by
  simp_rw [Signals.band_kernel]
  split
  · fun_prop
  · unfold Frequency.kernel; fun_prop

@[fun_prop] theorem bandWeight_measurable (i : Mirror.Band) : Measurable (bandWeight i) :=
  (band_measurable i).comp (by unfold energy; fun_prop)

def bandKernel (μ : Law) (ω : State) (i : Mirror.Band) (p q : Vertex) :=
  correlation μ X (bandWeight i) p q + if i = 0 then bragg ω else 0

variable {μ : Law} {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

theorem Limit.band_int [IsFiniteMeasure μ] (h : Limit P u ω μ) (i : Mirror.Band)
    (p q : Vertex) : Integrable (signal X (bandWeight i) p q) μ := by
  rw [bandWeight_eq]
  split
  · exact h.momentInt (by omega) p q
  · exact h.poleInt continuous_X (Signals.frequency_pos _ (by omega)) p q

theorem Limit.band (h : Limit P u ω μ) (i : Mirror.Band) (p q : Vertex) :
    Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop
      (𝓝 (bandKernel μ ω i p q)) := by
  rw [bandKernel,bandWeight_eq]
  by_cases hi : i.val < 3
  · have he (n : ℕ) : Signals.value (u n) i =
        fun p q => Clock.staggeredMoment (u n) p q (2*i.val) := by
      funext p q
      simp [Signals.value,hi]
    simp only [he,hi,ite_true]
    by_cases hz : i = 0
    · subst i
      simpa [add_comm] using h.zero p q
    rw [ite_eq_right hz,add_zero]
    have hx : 0 < i.val := Nat.pos_of_ne_zero fun hr => hz (Fin.ext hr)
    exact h.moments (m:=2*i.val) (by omega) (by omega) p q
  · have hz : i ≠ 0 := by intro h'; subst i; exact hi (by decide)
    have he (n : ℕ) : Signals.value (u n) i =
        Frequency.entry (u n) (Signals.frequency i) := by
      funext p q
      simp [Signals.value,hi]
    simp only [he,hi,hz,ite_false,add_zero]
    exact h.spin (Signals.frequency_pos i (by omega)) p q

theorem Limit.band_move (h : Limit P u ω μ) (i : Mirror.Band) (p q : Vertex) (j : Index) :
    correlation μ X (bandWeight i) ((element j).act p) ((element j).act q) =
      correlation μ X (bandWeight i) p q := by
  have he := h.band i ((element j).act p) ((element j).act q)
  simp_rw [averaged_action] at he
  exact add_right_cancel (tendsto_nhds_unique he (h.band i p q))

theorem Limit.channel (h : Limit P u ω μ) (i : Mirror.Band) (q : Sparse.Label)
    (hq : AllowedStep (Mirror.offset q)) :
    Tendsto (fun n => Signals.channel (u n) i q) atTop
      (𝓝 (bandKernel μ ω i root (vertex (Mirror.offset q)))) := by
  apply (h.band i root (vertex (Mirror.offset q))).congr'
  refine Eventually.of_forall fun n => ?_
  dsimp only
  rw [channel_eq (h.approaches.1 n) i hq,
    (shift_value (h.approaches.1 n) i).averaged_eq (central_value (h.approaches.1 n) i),
    displacement_vertex hq]

end Waves

end Honeycomb
