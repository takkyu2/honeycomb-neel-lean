module

public import HoneycombLean.Axis.SectorLaws
public import HoneycombLean.Axis.Local

/-! # A single sequence for both physical spin components -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 150000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}



theorem Limit.subseq (h : Limit η dir R u ω μ) {φ : ℕ → ℕ} (hφ : StrictMono φ) :
    Limit η dir (R ∘ φ) (fun n => u (φ n)) ω μ := by
  have ht := hφ.tendsto_atTop
  exact ⟨h.eta,⟨fun n => h.converges.1 (φ n),fun k => ht.eventually (h.converges.2.1 k),
    h.converges.2.2.comp ht⟩,h.supported,h.positive,h.mass,
    fun hv p q => (h.spin hv p q).comp ht,fun p q => (h.zero p q).comp ht,
    fun h₀ hn p q => (h.moments h₀ hn p q).comp ht,h.momentInt,h.sixthInt,h.sixthLe⟩

theorem joint_law (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    (hw : ∀ z (R : ℕ → Period) (u : ∀ n, Wave (R n)), Converges η R u ω → EdgeWindows η z R u) :
    ∃ (R : ℕ → Period) (u : ∀ n, Wave (R n)) (μ ν : Law) (_ : IsFiniteMeasure μ)
      (_ : IsFiniteMeasure ν), Limit η false R u ω μ ∧ Limit η true R u ω ν := by
  obtain ⟨P,v,μ,hμ,hx⟩ := exists_law hη h false (hw false)
  obtain ⟨ν,hν,φ,hφ,hz⟩ := extract_raw hη hx.converges true (b:=bare)
    (Eventually.of_forall fun _ => bare_small _)
  exact ⟨P ∘ φ,(fun n => v (φ n)),μ,Elastic.inelastic ν,hμ,inferInstance,hx.subseq hφ,hz.limit (hw true _ _ hz.converges)⟩

def localPower (η : ℝ) (ω : State) (z : Bool) (p q : Vertex) (m : ℕ) :=
  (LocalOp.eval (D6.average ω) (LocalOp.mul (localProbe z p)
    ((derivAt η)^[m] (localProbe z q)))).re

def localOdd (η : ℝ) (ω : State) (z : Bool) (i : Fin 17) :=
  localPower η ω z root (oddPoint i) (oddAt i).1

theorem Limit.odd_local (h : Limit η dir R u ω μ) : oddValues μ = localOdd η ω dir := by
  funext i
  exact tendsto_nhds_unique (h.odd_limit i)
    (power_local h.converges dir root (oddPoint i) (oddAt i).1)

theorem Limit.even_local [IsFiniteMeasure μ] (h : Limit η dir R u ω μ)
    {i : Mirror.Band} (hi : i.val < 3) (q : Sparse.Label) (hq : AllowedStep (Mirror.offset q)) :
    LowSpectrum.channelLimit (rawSpectrum (symmetrize μ)) (bragg (orient dir ω)) i q =
      localPower η ω dir root (vertex (Mirror.offset q)) (2*i.val) := by
  have ht := h.channel_limit i q hq
  have he {P : Period} (v : Wave P) : Axis.value true η dir v i =
      fun j k => power η dir v j k (2*i.val) := by
    funext j k
    simp only [Axis.value,hi,ite_true]
  simp only [Axis.channel,he] at ht
  exact tendsto_nhds_unique ht
    (power_local h.converges dir root (vertex (Mirror.offset q)) (2*i.val))

end Axis

end Honeycomb
