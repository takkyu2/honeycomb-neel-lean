module

public import HoneycombLean.Axis.Range
public import HoneycombLean.Axis.Factorial
public import HoneycombLean.Axis.Limit
public import HoneycombLean.Waves.OddSupport

/-! # Exact spatial support and orbit coefficients in the XXZ spectrum -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {z : Bool} {b : Companion}


open Mirror Waves.OddSupport Pauli.Packed Pauli.Packed.Ball

def oddPoint (i : Fin 17) := vertex (Mirror.offset (oddAt i).2)

def oddEntry (η : ℝ) (z : Bool) (ψ : Wave P) (i : Fin 17) :=
  averaged (fun a b => power η z ψ a b (oddAt i).1) root (oddPoint i)

def oddValues (μ : Law) (i : Fin 17) :=
  correlation μ X (Waves.moment (oddAt i).1) root (oddPoint i)

namespace Odd

variable {n : ℕ}

theorem on_orbit (hη : η ∈ Set.Icc (0:ℝ) 1) (h : IsGround η P ψ) (z : Bool)
    (i : Fin 17) (hi : (oddAt i).1 = n) {v : Offset} (hv : v ∈ dirs (oddAt i).2) :
    averaged (fun a b => power η z ψ a b n) root (vertex v) = oddEntry η z ψ i := by
  subst n
  have ha := OddSupport.allowed i
  have hs := invariant hη h z (oddAt i).1
  have hc := central hη h z (oddAt i).1
  rw [oddEntry,oddPoint,hs.averaged_eq hc,hs.averaged_eq hc,
    displacement_vertex (dirs_allowed ha hv),displacement_vertex ha]
  exact hs.lifted_constant hc (fun i j => power_symm η z ψ i j _) ha hv

theorem off_support (h : IsGround η P ψ) (z : Bool) {p : Vertex} (ha : Ready P p)
    (hm : n = 1 ∨ n = 3 ∨ n = 5)
    (hn : ∀ i, (oddAt i).1 = n → ∀ v ∈ dirs (oddAt i).2, vertex v ≠ p) :
    averaged (fun a b => power η z ψ a b n) root p = 0 := by
  rw [averaged,← mean_const (0:ℝ)]
  congr 1
  funext g
  rw [Motion.orient,← pull_power]
  have ho : _root_.Odd n := by rcases hm with rfl | rfl | rfl <;> norm_num
  apply Axis.cutoff ((element g).wave_isGround h) z (by omega) ho
  intro j hj he
  obtain ⟨i,hi,v,hv,he'⟩ := exhaustive hm j hj
  exact hn i hi v hv (he'.trans ((ha g).2 j he))

theorem finite (hη : η ∈ Set.Icc (0:ℝ) 1) (h : IsGround η P ψ) (z : Bool) {p : Vertex} (ha : Ready P p)
    (hm : n = 1 ∨ n = 3 ∨ n = 5) :
    averaged (fun a b => power η z ψ a b n) root p = sumAt (oddEntry η z ψ) n p := by
  by_cases he : ∃ i, (oddAt i).1 = n ∧ ∃ v ∈ dirs (oddAt i).2, vertex v = p
  · obtain ⟨i,hi,v,hv,rfl⟩ := he
    exact (on_orbit hη h z i hi hv).trans (selected _ i hi hv).symm
  push Not at he
  rw [off_support h z ha hm he]
  symm
  apply sum_eq_zero
  intro i hi
  apply sum_eq_zero
  exact fun v hv => ite_eq_right (he i (mem_filter.mp hi).2 v hv)

theorem ready (h : Converges η R u ω) (p : Vertex) : ∀ᶠ n in atTop, Ready (R n) p := by
  apply eventually_all.mpr
  intro g
  have ht := ((element g).converges h).periods
  let F := insert p (univ.image label)
  filter_upwards [ht.eventually (large_eventually 12),ht.eventually (project_injective_on F)]
    with n hn hi
  refine ⟨hn,?_⟩
  intro j he
  exact hi (show label j ∈ F from mem_insert_of_mem
    (mem_image_of_mem _ (mem_univ j))) (show p ∈ F from mem_insert_self _ _) he


end Odd

theorem Limit.odd_limit (h : Limit η z R u ω μ) (i : Fin 17) :
    Tendsto (fun n => oddEntry η z (u n) i) atTop (𝓝 (oddValues μ i)) := by
  have ho := OddSupport.order i
  exact h.moments (m:=(oddAt i).1) (by omega) (by omega) _ _

theorem Limit.odd_cap (h : Limit η z R u ω μ) (i : Fin 17) :
    |oddValues μ i| ≤ (momentCap i:ℝ) := by
  apply le_of_tendsto (h.odd_limit i).abs
  filter_upwards with n
  simpa only [oddEntry,momentCap,Rat.cast_div,Rat.cast_ofNat,Rat.cast_pow,Rat.cast_mul,Rat.cast_natCast] using
    averaged_bound h.eta (h.converges.1 n) z root (oddPoint i) (oddAt i).1

theorem Limit.odd_coefficient (h : Limit η z R u ω μ) {n : ℕ} (hm : n = 1 ∨ n = 3 ∨ n = 5)
    (c : Bool) (r : Cell) :
    coefficient μ c n r =
      ∑ i : Fin 17 with (oddAt i).1 = n, ∑ v ∈ dirs (oddAt i).2,
        if vertex v = (r,c) then oddValues μ i else 0 := by
  have ht := h.moments (m:=n) (by omega) (by omega) root (r,c)
  have hu := OddSupport.tendsto_sum (x:=fun k => oddEntry η z (u k)) h.odd_limit n (r,c)
  exact tendsto_nhds_unique (ht.congr' ((Odd.ready h.converges _).mono
    (fun k hk => Odd.finite h.eta (h.converges.1 k) z hk hm))) hu

end Axis

end Honeycomb
