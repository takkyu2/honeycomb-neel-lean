module

public import HoneycombLean.Strip.Data.V72.Trial
public import HoneycombLean.Strip.Data.V72.Transport
public import HoneycombLean.Inset.Trial

/-!
# Six boundary terms and the explicit trial energy

The local expectations here are unnormalized traces of the original
integer columns after rescaling. The missing outcomes have already been
accounted for by the three error terms.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

open Matrix Bath

abbrev Table := Bool → Fin 3 → List ℕ

def interaction (q : Table) : Inset.Ports Digit 5 :=
  fun b a => compress b (spinMatrix (q b a))

def correction (p : Bool → List ℕ) (q : Table) : Inset.Ports Digit 5 :=
  fun b a => compress b (endMatrix (p b) (q b a))

def expectation (n : ℕ) (A : Mat (Chain Digit n)) :=
  (density (run block n) density₀ * A).trace

def charge (n : ℕ) (c : ℝ) (A : Mat (Chain Digit n)) :=
  ((amplitude^2)^n)^2 * expectation n A + c * (1 - (probMin^2)^n)

def trialEnergy (η : ℝ) (K A : Inset.Ports Digit 5) :=
  charge 1 9 (core Digit η) + charge 2 6 (link Digit η) + charge 5 498 (Inset.boundaryTerm 2 η K A)

theorem trial_bound {η : ℝ} {ω : State} (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (hω : XXZ.LimitState η ω) {p : Bool → List ℕ} {q z : Table}
    (h : ∀ b a, Port (p b) (q b a) (z b a)) :
    8 * XXZ.densityAt η ω ≤ trialEnergy η (correction p q) (interaction q) := by
  obtain ⟨T,hT,ht⟩ := trial
  exact Inset.trial (n:=5) 0 2 (by rfl) hη hω (fun b a => (h b a).boundary b) hT density₀_pos density₀_unit ht

theorem charge_loss :
    9 * (1 - (probMin^2)^1) + 6 * (1 - (probMin^2)^2) +
    498 * (1 - (probMin^2)^5) ≤ 2014 / 10^9 := by
  norm_num [probMin, amplitude]

theorem density_one (ω : State) : XXZ.densityAt 1 ω = densityEnergy ω := by
  simp [XXZ.densityAt,XXZ.bondAt,densityEnergy,LocalOp.eval_bond_origin]

theorem energy_gain {ω : State} (h : Bulk ω) {E : ℝ}
    (hE : 8 * XXZ.densityAt 1 ω ≤ E) :
    -E / 24 ≤ bulkGain ω := by
  rw [density_one, bulk_density h] at hE
  linarith

end Strip.Data.V72

end Honeycomb
