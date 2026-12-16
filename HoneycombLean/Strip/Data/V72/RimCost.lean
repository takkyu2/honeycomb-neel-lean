module

public import HoneycombLean.Strip.Data.V72.Variational
public import HoneycombLean.Strip.Data.V72.PortPrice

/-!
# The boundary gain in the three axes

The skew matrix is QP. Its upper right entry is negative in the order
(true, false). The correction contributes the sum of the two diagonal
spin blocks, independently of the axis.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

open Matrix Finset

def fiberSpin (b : Bool) (a : Fin 3) (s t : Bool) :=
  fiberPrice b s t (spinMatrix (boundarySpin b a))

def fiberAux (b : Bool) (a : Fin 3) (s : Bool) :=
  fiberPrice b s s (endMatrix (boundaryWeights b) (boundarySpin b a))

def rimGain (b : Bool) (a : Fin 3) := amplitude^20 *
  (signal b (Bath.pauli a) (auxA b a) - signal b 1 (auxK b a))

theorem rim0 (b : Bool) : rimGain b 0 = amplitude^20 *
    (fiberSpin b 0 true true - fiberSpin b 0 false false - fiberAux b 0 true - fiberAux b 0 false) := by
  norm_num [rimGain,signal,Fintype.sum_bool,Bath.pauli,spin,auxA,interaction,auxK,
    correction,Matrix.one_apply,fiberSpin,fiberAux,fiberPrice]
  left
  ring

theorem rim1 (b : Bool) : rimGain b 1 = amplitude^20 *
    (fiberSpin b 1 true false + fiberSpin b 1 false true - fiberAux b 1 true - fiberAux b 1 false) := by
  norm_num [rimGain,signal,Fintype.sum_bool,Bath.pauli,spin,auxA,interaction,auxK,
    correction,Matrix.one_apply,fiberSpin,fiberAux,fiberPrice]
  left
  ring

theorem rim2 (b : Bool) : rimGain b 2 = amplitude^20 *
    (-fiberSpin b 2 true false + fiberSpin b 2 false true - fiberAux b 2 true - fiberAux b 2 false) := by
  norm_num [rimGain,signal,Fintype.sum_bool,Bath.pauli,spin,auxA,interaction,auxK,
    correction,Matrix.one_apply,fiberSpin,fiberAux,fiberPrice]
  left
  ring

def rimTotal (b : Bool) (η : ℝ) := rimGain b 0 + rimGain b 1 + η * rimGain b 2

theorem rim_identity (η : ℝ) :
    ((amplitude^2)^5)^2 * expectation 5 (Bath.Inset.boundaryTerm 2 η auxK auxA) =
      -(rimTotal false η + rimTotal true η) := by
  have h₁ (b : Bool) (a : Fin 3) := extract_spin b (Bath.pauli a) (auxA b a)
  have h₂ (b : Bool) (a : Fin 3) := extract_aux b (auxK b a)
  simp only [expectation] at h₁ h₂
  simp only [Bath.Inset.boundaryTerm,expectation,Finset.mul_sum,Matrix.mul_smul,Matrix.mul_sub,
    Matrix.trace_sum,Matrix.trace_smul,Matrix.trace_sub,smul_eq_mul,h₁,h₂]
  norm_num [rimTotal,rimGain,Fintype.sum_bool,Fin.sum_univ_three,Bath.j]
  ring

def RimCheck (x y z w t : ℤ) :=
  (t + 45) * 2^135 * 100000000000^20 ≤
    10^10 * 99999999980^20 * (x + y - 2*z - 2*w)

instance (x y z w t : ℤ) : Decidable (RimCheck x y z w t) := by
  unfold RimCheck; infer_instance

theorem rim_lower {A B C D : ℝ} {x y z w : ℤ}
    (hx : |A - (x:ℝ) / 2^135| ≤ 4 / 10^12)
    (hy : |B - (y:ℝ) / 2^135| ≤ 4 / 10^12)
    (hz : |C - (z:ℝ) / 2^134| ≤ 22 / 10^10)
    (hw : |D - (w:ℝ) / 2^134| ≤ 22 / 10^10)
    (t : ℤ) (h : RimCheck x y z w t) :
    (t:ℝ) / 10^10 ≤ amplitude^20 * (A + B - C - D) := by
  unfold RimCheck at h
  have he := Int.cast_le (R:=ℝ) |>.mpr h
  push_cast at he
  unfold amplitude
  linarith only [he,abs_le.mp hx,abs_le.mp hy,abs_le.mp hz,abs_le.mp hw]

theorem price_neg {A : ℝ} {x : ℤ} (hx : |A - (x:ℝ) / 2^135| ≤ 4 / 10^12) :
    |-A - ((-x:ℤ):ℝ) / 2^135| ≤ 4 / 10^12 := by
  simpa only [Int.cast_neg,neg_div,neg_sub_neg,abs_sub_comm] using hx

end Strip.Data.V72

end Honeycomb
