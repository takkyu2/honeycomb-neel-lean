module

public import HoneycombLean.Low.EnergySections

/-! # Exact certificate for the two affine energy coefficients -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Charge.Packing Pauli.Packed Pencil.Coloring Pencil.Large
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

def inputCheck (w : Ledger) (a : ℕ) (cs : List ℕ) (r : ℕ) : Bool :=
  let t := Oriented.cutInput w cs
  let m := depthFor t
  cs.all (w.accept a) && decide (t.n ≤ 1 <<< m) &&
    covers m (Net.ordered m t) (sealedRows r)

def Certified (w : Ledger) (n m x y : ℕ) : Prop :=
  ∃ cs, cs.length = n ∧ commandBits cs = m ∧
    ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
      Oriented.amount w η (average ω) cs = Packing.Total x ω + η * Packing.Total y ω

variable {w : Ledger} {r a n m x y f g i j u v : ℕ} {cs : List ℕ}

theorem certify (hd : ∀ b, (w.blocks b).tag.mirror = false)
    (hc : inputCheck w a cs r = true) (hn : cs.length = n) (hm : commandBits cs = m)
    (hx : Evaluated r (delta a false) x) (hy : Evaluated r (delta a true) y) :
    Certified w n m x y := by
  refine ⟨cs,hn,hm,?_⟩
  intro η ω h hη
  simp only [inputCheck,Bool.and_eq_true_iff,decide_eq_true_eq] at hc
  have hi : Oriented.amount w η (average ω) cs =
      weighted (sealedRows r) (read η (average ω) a) := by
    rw [Oriented.input_eq w hd h hη hc.1.1,← covers_sound hc.2,Net.ordered,Net.sort_eq]
    exact (weighted_pad _ _ _ hc.1.2).symm
  rw [hi,split_value (average_equilibriumAt hη h).1.1]
  exact congrArg₂ (· + ·) (hx h hη) (congrArg (η * ·) (hy h hη))

theorem join (hl : Certified w n m x y) (hr : Certified w i j f g)
    (h₀ : Net.joined x f u = true) (h₁ : Net.joined y g v = true) :
    Certified w (n+i) (m ||| j) u v := by
  obtain ⟨a,ha,hm,hl⟩ := hl
  obtain ⟨b,hb,hj,hr⟩ := hr
  refine ⟨a++b,by rw [List.length_append,ha,hb],by rw [commandBits_append,hm,hj],?_⟩
  intro η ω h hη
  rw [Oriented.amount_append,hl h hη,hr h hη]
  simp only [Packing.Total,← joined_sum h₀,← joined_sum h₁]
  ring

theorem guarantee (hv : Certified w n m x y) (hn : n ≤ w.count) (hm : m = w.required)
    {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Packing.Total x ω + η * Packing.Total y ω := by
  obtain ⟨cs,hl,hb,he⟩ := hv
  rw [← he h hη]
  apply Oriented.complete_positive w _ h hη
  simp only [Ledger.full,hl,hb,hm,hn,beq_self_eq_true,decide_true,Bool.and_self]

end XXZ.Charge.Energy

end Honeycomb
