module

public import HoneycombLean.Waves.Parseval
public import HoneycombLean.Waves.Double
public import HoneycombLean.Waves.Pin
public import HoneycombLean.Temporal.Gradient

/-!
# Real edge fields as finite wave packets

We first square a real site field and integrate its two-point
expansion. Composing this identity with divergence gives the form
to which the real-space response inequality applies.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset Pencil Pencil.Billing Temporal.Spatial

def siteAmp (k : Momentum) (v : Pair) : Test →ₗ[ℝ] ℂ :=
  Finsupp.linearCombination ℝ fun p => wave k p v

theorem siteAmp_eq (k : Momentum) (v : Pair) (d : Test) :
    siteAmp k v d = ∑ p ∈ d.support, (d p:ℂ) * wave k p v := by
  simp [siteAmp,Finsupp.linearCombination_apply,Finsupp.sum,Complex.real_smul]

theorem site_square (k : Momentum) (v : Pair) (d : Test) :
    ‖siteAmp k v d‖^2 = sumPair (fun p q => two p q k v) d d := by
  rw [siteAmp_eq,square_expansion,sumPair_eq]
  refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
  simp [two,Complex.mul_re,Complex.mul_im]
  ring

theorem site_integral {μ : Law} {v : Sample → Pair} {f : Time → ℝ}
    (hi : ∀ p q, Integrable (signal v f p q) μ) (d : Test) :
    (∫ z, f z.2.1 * ‖siteAmp z.1 (v z) d‖^2 ∂μ) =
      sumPair (correlation μ v f) d d := by
  simp_rw [site_square,sumPair_eq,mul_sum,← mul_assoc,correlation,← integral_const_mul]
  have h (p q : Vertex) : Integrable (fun z : Sample =>
      f z.2.1 * d p * d q * two p q z.1 (v z)) μ := by
    convert (hi p q).const_mul (d p * d q) using 1
    ext z
    simp only [signal]
    ring
  rw [integral_finsetSum _ (fun p _ => integrable_finsetSum _ (fun q _ => h p q))]
  refine sum_congr rfl fun p _ => ?_
  rw [integral_finsetSum _ (fun q _ => h p q)]
  refine sum_congr rfl fun q _ => integral_congr_ae (Eventually.of_forall fun z => ?_)
  simp only [signal]
  ring

def draw (s : Finset Edge) (a : Edge → ℝ) : Input :=
  ∑ e ∈ s, a e • (Finsupp.single e 1 : Input)

theorem draw_size (s : Finset Edge) (a : Edge → ℝ) :
    size (draw s a) = ∑ e ∈ s, a e ^ 2 := by
  rw [← delta_size,← pairForm_eq,draw]
  simp only [map_sum,map_smul,LinearMap.sum_apply,LinearMap.smul_apply,
    smul_eq_mul,mul_sum,pair_single]
  refine sum_congr rfl fun i hi => ?_
  simp [delta,hi,pow_two]

def stepWave (k : Momentum) (i : Fin 3) (v : Pair) :=
  sublattice false v - circle (-step i) k * sublattice true v

def beam (s : Finset Edge) (a : Edge → ℂ) (k : Momentum) (v : Pair) :=
  ∑ e ∈ s, a e * (circle e.1 k * stepWave k e.2 v)

theorem step_wave_eq (k : Momentum) (e : Edge) (v : Pair) :
    siteAmp k v (bond e) = circle e.1 k * stepWave k e.2 v := by
  rw [siteAmp,bond,map_sub,Finsupp.linearCombination_single,Finsupp.linearCombination_single,
    one_smul,one_smul]
  simp only [src,dst,wave,sub_eq_add_neg,circle_add,stepWave]
  ring

theorem draw_amp (s : Finset Edge) (a : Edge → ℝ) (k : Momentum) (v : Pair) :
    siteAmp k v (divergence (draw s a)) = beam s (fun e => a e) k v := by
  simp only [draw,divergence,map_sum,map_smul,Finsupp.linearCombination_single,
    one_smul,step_wave_eq,Complex.real_smul,beam]

end Waves

end Honeycomb
