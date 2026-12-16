module

public import HoneycombLean.Temporal.Averages

/-! # Measurability of merged Schwinger words -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

variable {ψ : Wave P}


variable {T : Type*} [TopologicalSpace T] [MeasurableSpace T] [BorelSpace T]
    {I : Type*}

def labelled (time : I → T → ℝ) (op : I → Op (Site P)) (l : List I) (t : T) :=
  l.map (fun a => (time a t, op a))

omit [MeasurableSpace T] [BorelSpace T] in
theorem product_continuous (ψ : Wave P) {time : I → T → ℝ} (ht : ∀ a, Continuous (time a))
    (op : I → Op (Site P)) (l : List I) :
    Continuous (fun t => Clock.product ψ (labelled time op l t)) := by
  induction l with
  | nil =>
    simp only [labelled, List.map_nil, product_nil]
    exact continuous_const
  | cons a l ih =>
    simp only [labelled, List.map_cons, product_cons]
    exact ((timed_continuous ψ (op a)).comp (ht _)).mul ih

theorem merge_measurable (ψ : Wave P) {time : I → T → ℝ} (ht : ∀ a, Continuous (time a))
    (op : I → Op (Site P)) (l r p : List I) :
    Measurable (fun t => expectation ψ (Clock.product ψ (labelled time op p t ++
      merge (labelled time op l t) (labelled time op r t)))) := by
  have hh (q : List I) : Measurable (fun t => expectation ψ
      (Clock.product ψ (labelled time op q t))) :=
    ((expectation ψ).continuous.comp (product_continuous ψ ht op q)).measurable
  induction l generalizing r p with
  | nil => simpa only [labelled, List.map_append, merge, List.map_nil, List.nil_merge] using hh (p++r)
  | cons a l ih =>
    induction r generalizing p with
    | nil => simpa only [labelled, List.map_append, merge, List.map_nil, List.merge_right]
        using hh (p++a::l)
    | cons b r ih' =>
      have hs : MeasurableSet {t | time b t ≤ time a t} :=
        measurableSet_le (ht b).measurable (ht a).measurable
      convert Measurable.ite hs (ih (b::r) (p++[a])) (ih' (p++[b])) using 1
      funext t
      simp only [labelled, List.map_append, List.map_cons, List.map_nil, List.append_assoc,
        List.cons_append, List.nil_append, merge, List.cons_merge_cons, earlier,
        decide_eq_true_eq]
      split <;> rfl
      exact fun _ => inferInstance

theorem pulses_measurable (ψ : Wave P) (i j : Site P) (z : Connection)
    {s u a t v b : T → ℝ} (hs : Continuous s) (hu : Continuous u) (ha : Continuous a)
    (ht : Continuous t) (hv : Continuous v) (hb : Continuous b) :
    Measurable (fun q => schwinger ψ (pulses i z.1 (s q) (u q) (a q))
      (pulses j z.2 (t q) (v q) (b q))) := by
  let times : Slot ⊕ Slot → T → ℝ :=
    Sum.elim (fun x q => stamp (s q) (u q) x - a q) (fun x q => stamp (t q) (v q) x - b q)
  let op : Slot ⊕ Slot → Op (Site P) := Sum.elim (fun x => single i (axis z.1.1 x))
    (fun x => single j (axis z.2.1 x))
  have hc (x) : Continuous (times x) := by
    rcases x with x|x <;> cases x <;> simp only [times, Sum.elim_inl, Sum.elim_inr, stamp] <;> fun_prop
  simpa only [labelled, List.map_nil, List.nil_append, List.map_map, Function.comp_def, op, times,
    Sum.elim_inl, Sum.elim_inr, schwinger, pulses] using
    merge_measurable ψ hc op ((residual z.1).map Sum.inl) ((residual z.2).map Sum.inr) []

omit [MeasurableSpace T] [BorelSpace T] in
theorem stamp_continuous {s u : T → ℝ} (hs : Continuous s) (hu : Continuous u) (z : Slot) :
    Continuous (fun q => stamp (s q) (u q) z) := by
  cases z <;> simp only [stamp] <;> fun_prop

theorem single_measurable (ψ : Wave P) (i j : Site P) (z : Connection)
    {s u t v : T → ℝ} (hs : Continuous s) (hu : Continuous u)
    (ht : Continuous t) (hv : Continuous v) :
    Measurable (fun q => singleValue ψ i j z (s q) (u q) (t q) (v q)) := by
  exact (measurable_const.mul (pulses_measurable ψ i j z hs hu (stamp_continuous hs hu _)
    ht hv (stamp_continuous ht hv _))).re

omit [TopologicalSpace T] [BorelSpace T] in
theorem list_measurable {A : Type*} (l : List A) {f : A → T → ℝ}
    (hf : ∀ a ∈ l, Measurable (f a)) :
    Measurable (fun q => (l.map (fun a => f a q)).sum) := by
  induction l with
  | nil => exact measurable_const
  | cons a l ih =>
    simp only [List.map_cons,List.sum_cons]
    exact (hf _ (by simp)).add (ih (fun b hb => hf b (by simp [hb])))

theorem meanOne_measurable (ψ : Wave P) (i : Site P) (m n : ℕ)
    {s u t v : T → ℝ} (hs : Continuous s) (hu : Continuous u)
    (ht : Continuous t) (hv : Continuous v) :
    Measurable (fun q => meanOne ψ i m n (s q) (u q) (t q) (v q)) := by
  unfold meanOne sumOne
  apply Measurable.div_const
  apply Finset.measurable_fun_sum
  intro d _
  exact list_measurable _ (f := fun z q => singleValue ψ i (leaf i d) z (s q) (u q) (t q) (v q))
    (fun z _ => single_measurable ψ i _ z hs hu ht hv)

end Matching

end

end Honeycomb.Temporal
