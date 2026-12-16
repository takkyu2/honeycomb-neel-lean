module

public import HoneycombLean.Waves.OddSupportFinite
public import HoneycombLean.Waves.Limit
public import HoneycombLean.Waves.CharacterMoment
public import HoneycombLean.Temporal.TensorMoment

/-!
# Finite odd coefficients and their limits for every bulk state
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

open Temporal Clock D6 Finset

namespace OddSupport

open Pauli.Packed Pauli.Packed.Ball

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}

theorem ready (h : Approaches P u ω) (p : Vertex) : ∀ᶠ n in atTop, Ready (P n) p := by
  apply eventually_all.mpr
  intro g
  have ht := ((element g).approaches h).periods
  let F := insert p (univ.image label)
  filter_upwards [ht.eventually (large_eventually 12),ht.eventually (project_injective_on F)]
    with n hn hi
  refine ⟨hn,?_⟩
  intro j he
  exact hi (show label j ∈ F from mem_insert_of_mem
    (mem_image_of_mem _ (mem_univ j))) (show p ∈ F from mem_insert_self _ _) he

theorem eventually_sum (h : Approaches P u ω) {m : ℕ} (hm : m = 1 ∨ m = 3 ∨ m = 5)
    (p : Vertex) :
    ∀ᶠ n in atTop, averaged (fun i j => staggeredMoment (u n) i j m) root p =
      sumAt (oddMoment (u n)) m p :=
  (ready h p).mono fun n hn => finite (h.1 n) hn hm

theorem tendsto_sum {x : ℕ → Fin 17 → ℝ} {y : Fin 17 → ℝ}
    (h : ∀ i, Tendsto (fun n => x n i) atTop (𝓝 (y i))) (m : ℕ) (p : Vertex) :
    Tendsto (fun n => sumAt (x n) m p) atTop (𝓝 (sumAt y m p)) := by
  unfold sumAt
  refine tendsto_finsetSum _ fun i _ => tendsto_finsetSum _ fun v _ => ?_
  by_cases hv : vertex v = p
  · simp only [hv,ite_true]; exact h i
  · simp only [hv,ite_false]; exact tendsto_const_nhds

end OddSupport

def oddValues (ω : State) (i : Fin 17) :=
  Tensors.momentValue ω (oddAt i).1 (oddAt i).2

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}

theorem Limit.odd_limit (h : Limit P u ω μ) (i : Fin 17) :
    Tendsto (fun n => oddMoment (u n) i) atTop (𝓝 (oddValues ω i)) :=
  Tensors.odd_limit h.approaches i (OddSupport.allowed i)

theorem Limit.odd_cap (h : Limit P u ω μ) (i : Fin 17) :
    |oddValues ω i| ≤ (momentCap i:ℝ) :=
  limit_cap h.approaches.1 h.odd_limit i

theorem Limit.odd_coefficient (h : Limit P u ω μ) {n : ℕ} (hm : n = 1 ∨ n = 3 ∨ n = 5)
    (b : Bool) (r : Cell) :
    coefficient μ b n r =
      ∑ i : Fin 17 with (oddAt i).1 = n, ∑ v ∈ dirs (oddAt i).2,
        if vertex v = (r,b) then oddValues ω i else 0 := by
  have ht := h.moments (m:=n) (by omega) (by omega) root (r,b)
  have hu := OddSupport.tendsto_sum (x:=fun k => oddMoment (u k)) h.odd_limit n (r,b)
  exact tendsto_nhds_unique (ht.congr' (OddSupport.eventually_sum h.approaches hm _)) hu

end Honeycomb.Waves
