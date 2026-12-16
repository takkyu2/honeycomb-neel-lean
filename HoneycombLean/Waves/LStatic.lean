module

public import HoneycombLean.Waves.LRow

/-!
# The equal-time plane kernel agrees with the local bulk correlations
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Waves

open Pencil Pencil.Billing

open Temporal Clock D6 Finset Translation Matrix

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}

def spinPair (ω : State) (p q : Vertex) :=
  LocalOp.subSign p.2 * LocalOp.subSign q.2 * (ω ([p,q],[])).re / 4

theorem diagonal_pairing {P : Period} (v : Wave P) (p q : Vertex) :
    (pairing (diagSpin (project P p) v) (diagSpin (project P q) v)).re =
      (localState P v ([p,q],[])).re := by
  rw [sign_pair,pairing,Complex.re_sum]
  apply sum_congr rfl
  intro σ _
  rw [diagSpin,diagSpin,map_mul,Complex.conj_ofReal,
    show (spin (σ (project P p)) : ℂ) * conj (v σ) *
      ((spin (σ (project P q)) : ℂ) * v σ) =
      conj (v σ) * v σ * (spin (σ (project P p)) : ℂ) * (spin (σ (project P q)) : ℂ) by ring]
  simp [Complex.conj_mul',← Complex.ofReal_pow]

theorem zero_moment {P : Period} (v : Wave P) (p q : Vertex) :
    staggeredMoment v (project P p) (project P q) 0 = spinPair (localState P v) p q := by
  have he (z : ℂ) : ((2:ℂ)⁻¹ * z).re = z.re / 2 := by
    rw [show ((2:ℂ)⁻¹) = Complex.ofReal ((2:ℝ)⁻¹) by simp,Complex.re_ofReal_mul]
    ring
  simp only [staggeredMoment,pow_zero,one_mulVec,signedProbe,Arms.spinX,
    Ward.pairing_scale_left,pairing_scale,Complex.conj_ofReal,Complex.re_ofReal_mul,
    map_inv₀,map_ofNat,he,diagonal_pairing,spinPair]
  simp only [project]
  ring

theorem spinPair_average (ω : State) (p q : Vertex) :
    spinPair (D6.average ω) p q = mean (fun g => spinPair ((element g).state ω) p q) := by
  simp only [spinPair,average_apply,Complex.re_sum,Complex.real_smul,
    Complex.re_ofReal_mul,Motion.state,Function.comp_apply,mean,← mul_sum,← sum_div]
  ring

theorem Raw.zero [IsFiniteMeasure μ] (h : Raw P u ω μ) (p q : Vertex) :
    correlation μ X (moment 0) p q = spinPair (D6.average ω) p q := by
  have hx := h.moments (by decide : 0 ≤ 5) p q
  apply tendsto_nhds_unique hx
  rw [spinPair_average]
  unfold averaged
  apply tendsto_mean
  intro g
  have hc : Continuous (fun v => spinPair v p q) := by unfold spinPair; fun_prop
  have ht := (hc.tendsto _).comp ((element g).approaches h.approaches).2.2
  exact ht.congr' (Eventually.of_forall fun n => by
    dsimp only [Function.comp_apply]
    rw [oriented_moment,zero_moment])

theorem spinPair_corr (ω : State) (r s : Cell) :
    (∑ b : Bool, ∑ c : Bool, spinPair ω (r,b) (s,c)) = 4 * Honeycomb.corr ω r s := by
  simp [spinPair,LocalOp.subSign,Honeycomb.corr]
  ring

def sites (F : Finset Cell) := F ×ˢ (univ : Finset Bool)

theorem sites_card (F : Finset Cell) : (sites F).card = F.card * 2 := by
  simp [sites]

theorem sites_nonempty {F : Finset Cell} (hF : F.Nonempty) : (sites F).Nonempty :=
  hF.product univ_nonempty

theorem equal_time (ω : State) (F : Finset Cell) :
    (∑ p ∈ sites F, ∑ q ∈ sites F, spinPair ω p q) / ((sites F).card:ℝ)^2 =
      Honeycomb.moment ω F := by
  rw [sites_card,Honeycomb.moment,sites,sum_product]
  have he (r : Cell) :
      (∑ b : Bool, ∑ q ∈ F ×ˢ (univ : Finset Bool), spinPair ω (r,b) q) =
        4 * ∑ s ∈ F, Honeycomb.corr ω r s := by
    simp_rw [sum_product]
    rw [sum_comm]
    simp only [spinPair_corr,Finset.mul_sum]
  simp only [he,← Finset.mul_sum,Nat.cast_mul,Nat.cast_ofNat,mul_pow]
  ring

end Honeycomb.Waves
