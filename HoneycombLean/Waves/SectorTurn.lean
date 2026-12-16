module

public import HoneycombLean.Waves.SectorDual

/-! # The real two-component action and the common sublattice phase -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Sector

open Temporal.D6

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


def factor (g : Motion) (k : Momentum) :=
  circle (g.offset false - g.offset true) k

def half (g : Motion) (k : Momentum) :=
  Complex.exp ((((factor g k).arg/2:ℝ):ℂ)*Complex.I)

def turn (g : Motion) (k : Momentum) (v : Pair) : Pair :=
  let z := half g k * sublattice g.switch v
  (z.re,z.im)

def common (g : Motion) (k : Momentum) :=
  half g k * conj (circle (g.offset false) k)

variable (g : Motion) (k : Momentum)

@[fun_prop] theorem measurable_half : Measurable (half g) := by
  unfold half factor
  fun_prop

@[fun_prop] theorem measurable_turn : Measurable (fun x : Momentum × Pair => turn g x.1 x.2) := by
  have hm : Measurable (fun x : Momentum × Pair => half g x.1 * sublattice g.switch x.2) :=
    ((measurable_half g).comp measurable_fst).mul
      ((continuous_sublattice g.switch).measurable.comp measurable_snd)
  exact (Complex.continuous_re.measurable.comp hm).prodMk
    (Complex.continuous_im.measurable.comp hm)

theorem norm_half : ‖half g k‖ = 1 := Complex.norm_exp_ofReal_mul_I _

theorem norm_common : ‖common g k‖ = 1 := by
  rw [common,norm_mul,norm_half,RCLike.norm_conj,circle_norm,one_mul]

theorem half_sq : half g k ^ 2 = factor g k := by
  have hx := Complex.norm_mul_exp_arg_mul_I (factor g k)
  rw [show ‖factor g k‖ = 1 from circle_norm _ _,Complex.ofReal_one,one_mul] at hx
  rw [half,pow_two,← Complex.exp_add]
  apply Eq.trans _ hx
  congr 1
  push_cast
  ring

theorem unit_conj {x : ℂ} (h : ‖x‖ = 1) : x * conj x = 1 := by
  rw [Complex.mul_conj,Complex.normSq_eq_norm_sq,h]
  norm_num

theorem decompose_A :
    common g k * circle (g.offset false) k = half g k := by
  rw [common,mul_assoc,mul_comm (conj _),unit_conj (circle_norm _ _),mul_one]

theorem decompose_B :
    common g k * circle (g.offset true) k = conj (half g k) := by
  have hn : half g k ≠ 0 := norm_ne_zero_iff.mp (by rw [norm_half]; norm_num)
  apply mul_left_cancel₀ hn
  rw [unit_conj (norm_half _ _),common]
  calc
    _ = half g k ^ 2 * conj (circle (g.offset false) k) * circle (g.offset true) k := by ring
    _ = 1 := by
      rw [half_sq,factor,sub_eq_add_neg,circle_add,circle_neg,
        mul_right_comm _ (conj (circle (g.offset true) k)),
        unit_conj (circle_norm _ _),one_mul,mul_comm,unit_conj (circle_norm _ _)]

theorem sublattice_A (v : Pair) :
    sublattice false (turn g k v) = half g k * sublattice g.switch v := rfl

theorem sublattice_B (v : Pair) :
    sublattice true (turn g k v) = conj (half g k) * sublattice (!g.switch) v := by
  have he : sublattice true (turn g k v) = conj (sublattice false (turn g k v)) := rfl
  rw [he,sublattice_A,map_mul]
  cases hs : g.switch <;> simp [sublattice,Complex.ext_iff]

theorem turn_size (v : Pair) : sqNorm (turn g k v) = sqNorm v := by
  have hs (b : Bool) (u : Pair) : sqNorm u = ‖sublattice b u‖^2 := by
    rw [Complex.sq_norm,Complex.normSq_apply]
    cases b <;> simp [sublattice,sqNorm] <;> ring
  rw [hs false,sublattice_A,norm_mul,norm_half,one_mul,← hs]

theorem wave_turn (p : Vertex) (v : Pair) :
    wave (g.dual k) p (turn g k v) = common g k * wave k (g.act p) v := by
  simp only [wave,Motion.act,Motion.circle_dual,circle_add]
  cases hp : p.2
  · rw [sublattice_A,← decompose_A,Bool.false_xor]
    ring
  · rw [sublattice_B,← decompose_B,Bool.true_xor]
    ring

theorem two_turn (p q : Vertex) (v : Pair) :
    two p q (g.dual k) (turn g k v) = two (g.act p) (g.act q) k v := by
  rw [two,two,wave_turn,wave_turn,map_mul]
  congr 1
  rw [show ∀ x y : ℂ, conj (common g k) * x * (common g k * y) =
    (common g k * conj (common g k)) * (x*y) from fun _ _ => by ring,
    unit_conj (norm_common _ _),one_mul]

end Sector

end

end Honeycomb.Waves
