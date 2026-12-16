module

public import HoneycombLean.Temporal.TransportSpin

/-! # Covariance of all spectral and static measurement channels -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Records Clock Frequency

namespace Transport

variable {Q : Period} {T : Transport P Q}

theorem pairing_probe (T : Transport P Q) (ψ : Wave P) (i j : Site P) (A : Ward.Operator P) :
    pairing (signedProbe ψ i) (A *ᵥ signedProbe ψ j) =
      pairing (signedProbe (T.onWave ψ) (T.sites i))
        (T.matrix A *ᵥ signedProbe (T.onWave ψ) (T.sites j)) := by
  rw [← T.pairing_eq (signedProbe ψ i),← T.matrix_apply,T.onWave_probe,T.onWave_probe]
  cases T.switch <;> simp [pairing,Matrix.mulVec_neg]

namespace Preserves

variable (h : T.Preserves) (he : energy Q (T.onWave ψ) = energy P ψ)

include h he

theorem moment_eq (i j : Site P) (n : ℕ) :
    staggeredMoment ψ i j n =
      staggeredMoment (T.onWave ψ) (T.sites i) (T.sites j) n := by
  rw [staggeredMoment,staggeredMoment,T.pairing_probe,map_pow,h.excitation_matrix he]

theorem matrix_resolvent (ν : ℝ) :
    T.matrix (Frequency.resolvent ψ ν) = Frequency.resolvent (T.onWave ψ) ν := by
  simp only [Frequency.resolvent,map_mul,T.matrix_inv,map_add,map_pow,map_smul,map_one,h.excitation_matrix he]

theorem entry_eq (ν : ℝ) (i j : Site P) :
    Frequency.entry ψ ν i j = Frequency.entry (T.onWave ψ) ν (T.sites i) (T.sites j) := by
  rw [Frequency.entry,Frequency.entry,Frequency.response,Frequency.response,T.pairing_probe,h.matrix_resolvent he]

theorem marked_eq (ν : ℝ) (i j : Site P) :
    marked ψ ν i j = marked (T.onWave ψ) ν (T.sites i) (T.sites j) := by
  have hu (A B C : Op (Site P)) :
      inner ℂ (T.push A (Pauli.vec (T.onWave ψ))) (T.push B (T.push C (Pauli.vec (T.onWave ψ)))) =
      inner ℂ (A (Pauli.vec ψ)) (B (C (Pauli.vec ψ))) := by
    rw [T.push_apply,T.push_apply,T.push_pairing]
  have hb := hu (signedInsertion i) (resp ψ ν) (signedInsertion j)
  rw [h.push_signed,h.push_signed,resp,T.push_matrix,h.matrix_resolvent he] at hb
  rw [marked,resp,← hb]
  cases T.switch <;> simp [marked,resp]

theorem value_eq (i : Mirror.Band) (p q : Site P) :
    Signals.value ψ i p q = Signals.value (T.onWave ψ) i (T.sites p) (T.sites q) := by
  rw [Signals.value,Signals.value,h.moment_eq he,h.entry_eq he]

end Preserves

end Transport

end D6

end

end Honeycomb.Temporal
