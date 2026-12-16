module

public import HoneycombLean.Marks.BinLabels
public import HoneycombLean.Marks.BinModes
public import HoneycombLean.Marks.BinPositive

/-! # A finite positive sum for each scalar sampling mode -/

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

def signalPair (ψ : Wave P) (s : ℝ) (N : ℕ) (l : ℤ) (p q : Vertex)
    (a b : Column) : PairPlan := fun f g =>
  (Matching.phase a * conj (Matching.phase b) *
    retained ψ s N l p q (assign a f) (assign b g)).re

def scale (v : Test) (p : Vertex) := v p * LocalOp.subSign p.2

def pulsesWeight (v : Test) (s : ℝ) (N : ℕ) (ν U : ℝ) (r : Bool) (i : Label v × Code N) :=
  ((scale v i.1.1 * amount s N i.1.2.2 ν U i.1.2.1 r i.2 : ℝ) : ℂ) *
    Matching.phase i.1.2.2

def observed (ψ : Wave P) (s : ℝ) (N : ℕ) (l : ℤ) (v : Test) (ν U : ℝ) (r : Bool) :=
  ∑ i : Label v, ∑ j : Label v,
    scale v i.1 * scale v j.1 *
      experiment s N i.2.2 j.2.2 ν U i.2.1 j.2.1 r
        (signalPair ψ s N l i.1 j.1 i.2.2 j.2.2)

theorem experiment_term (A B C D : ℝ) (z w t : ℂ) :
    (((A*C : ℝ) : ℂ) * z * conj (((B*D : ℝ) : ℂ) * w) * t).re =
      A * B * (C * D * (z * conj w * t).re) := by
  rw [map_mul,Complex.conj_ofReal,← mul_assoc,
    show ((A*C : ℝ) : ℂ) * z * ((B*D : ℝ) : ℂ) * conj w * t =
      ((A*B*(C*D) : ℝ):ℂ) * (z * conj w * t) by push_cast; ring,
    Complex.re_ofReal_mul,mul_assoc (A*B)]

theorem observed_positive {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : XXZ.Converges coupling Q u ω) {l : ℤ} {v : Test} (hv : Admitted l v) (hs : 0 < s) (N : ℕ)
    (ν U : ℝ) (r : Bool) {ε : ℝ} (he : 0 < ε) :
    ∀ᶠ n in atTop, -ε ≤ observed (u n) s N l v ν U r := by
  let p : Label v × Code N → Vertex := fun i => i.1.1
  have hp : ∀ i, Inside l (p i) := fun i => hv _ i.1.1.property
  let X : Label v × Code N → Pattern := fun i => assign i.1.2.2 (decode i.2)
  filter_upwards [retained_positive h hs N hp X (pulsesWeight v s N ν U r) he] with n hn
  refine hn.trans_eq ?_
  simp only [Complex.re_sum,pulsesWeight,experiment_term,p,X]
  unfold observed experiment signalPair
  simp only [mul_sum]
  exact regroup (A := Label v) (B := Code N) (fun i C j D => scale v i.1 * scale v j.1 *
    (amount s N i.2.2 ν U i.2.1 r C * amount s N j.2.2 ν U j.2.1 r D *
    signalPair (u n) s N l i.1 j.1 i.2.2 j.2.2 (decode C) (decode D)))

end Bins

end

end Honeycomb.Marks.Spatial
