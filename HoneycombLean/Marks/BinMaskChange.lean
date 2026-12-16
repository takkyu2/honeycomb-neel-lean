module

public import HoneycombLean.Marks.BinBoxIntegral
public import HoneycombLean.Marks.BinChange

/-! # Exact replacement of selected equal-bin conditions by a product box -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

namespace MultiBin

open Slot

open Kind

variable {K : Kind} {d e : Slot} {r x : ℝ}

theorem origin_nonneg (K : Kind) (d : Slot) (hx : 0 ≤ x) : 0 ≤ originOf K d x := by
  unfold originOf
  split_ifs <;> first | exact hx | exact le_rfl

theorem clock_lower {y : Frame} (hy : InsideFrame K d U y) : -1 ≤ baseClock K d y := by
  have h₁ := (area (valid_span hy.2)).1.2
  have h₂ := origin_nonneg K d hy.2.2.1.le
  rw [baseClock,displacement]
  linarith [hy.1.1,height_lt]

theorem bin_iff (hs : 0 < s) (t : Frame) {y : Frame}
    (hy : InsideFrame K d U (relativeFrame K d y)) :
    binTimes s K t = binTimes s K y ↔ y ∈ box K s t := by
  have hu : -1 ≤ y.1 := by simpa [baseClock,relativeFrame] using clock_lower hy
  have hv : -1 ≤ y.2.1 := hu.trans (sub_pos.mp hy.2.1.1).le
  have hw : 0 < y.2.2 - carry K y.1 := hy.2.2.1
  have hh : y.2.2 - carry K y.1 ≤ 1 := hy.2.2.2.trans (capacity_range _ _ hy.2.1).2
  have hi (a b : ℝ) (hb : -1 ≤ b) : b ∈ interval s a ↔ index s a = index s b := inBin_iff hs hb a
  by_cases hK : K = triple
  · have hw' : -1 ≤ y.2.2 := hu.trans (by simpa [carry,hK] using (sub_pos.mp hw).le)
    simp only [binTimes,box,side,Set.mem_prod,hK,ite_true,List.cons.injEq,
      hi _ _ hu,hi _ _ hv,hi _ _ hw']
    tauto
  · have hw' : y.2.2 ∈ Set.Ioc (0:ℝ) 1 := by simpa [carry,hK] using And.intro hw hh
    simp only [binTimes,box,side,Set.mem_prod,hK,ite_false,List.cons.injEq,
      hi _ _ hu,hi _ _ hv,hw']
    tauto

def innerKernel (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ) (i j : Site P)
    (c : Connection) (p q : Sample) := discretePoint ψ s N ν i j c (p,q)

theorem innerKernel_measurable (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ) (i j : Site P)
    (c : Connection) (p : Sample) : Measurable (innerKernel ψ s N ν i j c p) :=
  (discretePoint_measurable ..).comp (show Measurable (fun q : Sample => (p,q)) by fun_prop)

def pullEvent (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ) (i j : Site P)
    (K : Kind) (c : Connection) (p q : Sample) := event ψ s N ν i j (hits K) c (p,q)

theorem pull_measurable (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ) (i j : Site P)
    (K : Kind) (c : Connection) (p : Sample) : Measurable (pullEvent ψ s N ν i j K c p) :=
  (event_measurable ..).comp (show Measurable (fun q : Sample => (p,q)) by fun_prop)

def Listed (K : Kind) (c : Connection) := c ∈ connections (arity K) (arity K) (hits K)

theorem event_parcel (ψ : Wave P) (hs : 0 < s) (N : ℕ) (ν U : ℝ) (i j : Site P)
    (hc : Listed K c) (x y : Frame) :
    parcel K (free K c.2) U (pullEvent ψ s N ν i j K c (pack K (free K c.1) x)) y =
      (box K s (absolute K (free K c.1) x)).indicator
        (fun z => (s⁻¹)^hits K * parcel K (free K c.2) U
          (innerKernel ψ s N ν i j c (pack K (free K c.1) x)) z) y := by
  obtain ⟨hl,hr,_⟩ := mem_connections.mp hc
  by_cases hy : InsideFrame K (free K c.2) U (relativeFrame K (free K c.2) y)
  · simp only [parcel,hy,ite_true,pullEvent,event_eq,times_eq s hl,times_eq s hr,
      absolute_inverse,bin_iff hs _ hy,Set.indicator,innerKernel]
    split <;> ring
  · simp [parcel,hy,Set.indicator]

theorem inner_integral (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (N : ℕ) (ν U : ℝ) (i j : Site P)
    (hc : Listed K c) (x : Frame) :
    (∫ q, pullEvent ψ s N ν i j K c (pack K (free K c.1) x) q ∂packet U (arity K)) =
      ∫ y, parcel K (free K c.2) U (innerKernel ψ s N ν i j c (pack K (free K c.1) x))
        (resample K s (absolute K (free K c.1) x) y) ∂cube := by
  rw [packet_volume K (free K c.2) U (pull_measurable ..)
    (fun _ => event_bound h hs N ν i j (hits K) c _)]
  simp_rw [event_parcel ψ hs N ν U i j hc]
  rw [integral_indicator (measurable_box ..)]
  exact box_integral K hs _ (parcel_measurable K _ U (innerKernel_measurable ..))
    (parcel_bound K _ U (fun _ => discretePoint_bound h hs N ν i j c _) zero_le_one)

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
