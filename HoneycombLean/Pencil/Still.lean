module

public import HoneycombLean.Pencil.Incidents
public import HoneycombLean.Temporal.Mixture

/-!
# Exact vanishing of the stationarity rows

At a fixed bulk state the expectation of each local time derivative
vanishes. For odd scalar spin operators the real pairing with a bond
equals twice the real expectation of the commutator in the present
Pauli normalization. The same identity holds for the point-group
average, even when its terms come from different sequences of tori.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Station

open Classical Billing Project LocalOp Filter Finset Temporal Translation
open scoped ComplexConjugate

set_option maxHeartbeats 1800000
set_option Elab.async false

theorem motionless {ω : State} (h : Bulk ω) (A : LocalOp) :
    eval ω (deriv A) = 0 := by
  obtain ⟨P,u,hu⟩ := h
  obtain ⟨k,hk⟩ := atLarge_iff.mp (act_deriv A)
  have ht := (continuous_eval (deriv A)).continuousAt.tendsto.comp hu.2.2
  refine tendsto_nhds_unique ht (tendsto_const_nhds.congr' ?_)
  filter_upwards [hu.2.1 k] with n hn
  have hz : act (P n) A 0 = 0 := map_zero (action (P n) A)
  simp only [Function.comp_apply,eval_localState,hk _ hn (u n),Ward.excitation_ground (hu.1 n),
    hz,sub_zero,Ward.pairing_adjoint,(Ward.excitation_hermitian _ _).eq]
  simp [pairing]

theorem motionless_average {ω : State} (h : Bulk ω) (A : LocalOp) :
    eval (D6.average ω) (deriv A) = 0 := by
  rw [D6.average_eval]
  exact sum_eq_zero fun g _ => by rw [motionless ((D6.element g).bulk h),smul_zero]

def ends (r : Cell) (d : Fin 3) : Sites := [(r,false),(r-step d,true)]

theorem ends_unique (r : Cell) (d : Fin 3) : (ends r d).Nodup := by
  simp [ends]

theorem ends_eq (r : Cell) (d : Fin 3) :
    Project.observable false (ends r d) 0 = (4:ℂ) • bond r d := by
  simp [Project.observable,ends,rawTensor,paints,scalar,pairs,dyed,Project.sign,factors,
    pauli_x,pauli_y,pauli_z,LocalOp.unit,mul_scalar_left,mul_scalar_right,mul_word,productWord,
    phaseSign,bond,link,smul_smul,Complex.I_mul_I]
  abel

theorem bond_self (r : Cell) (d : Fin 3) :
    Project.Same (adj (Project.observable false (ends r d) 0))
      (Project.observable false (ends r d) 0) := by
  have hn : (ends r d).length % 2 = 0 := by simp [ends]
  rw [Project.observable,ite_eq_left (ends_unique _ _),hn,pow_zero,one_smul]
  exact raw_self (ends_unique _ _) _

theorem anti {u : Sites} (hu : u.Nodup) (ho : u.length%2=1) :
    Project.Same (adj (Project.observable false u 0))
      ((-1:ℂ) • Project.observable false u 0) := by
  rw [Project.observable,ite_eq_left hu,ho,pow_one,adj_smul,Complex.conj_I,smul_smul,neg_one_mul]
  exact (raw_self hu _).scale _

theorem scalar_zero (u : Sites) (i : Axis) (hi : i≠0) : Project.observable false u i = 0 := by
  simp [Project.observable,rawTensor,paints,hi]

theorem scalar_product (ω : State) (u v : Sites) :
    physical ω false u v = product ω (Project.observable false u 0) (Project.observable false v 0) := by
  rw [physical,sum_eq_single 0]
  · intro i _ hi
    rw [scalar_zero v i hi,product,← right_eq,map_zero,eval_zero,Complex.zero_re]
  simp

theorem physical_edge {ω : State} (h : ω ∈ Honeycomb.admissible) {u : Sites}
    (hu : u.Nodup) (ho : u.length%2=1) (r : Cell) (d : Fin 3) :
    physical ω false (ends r d) u =
      2 * (eval ω (LocalOp.bracket (bond r d) (Project.observable false u 0))).re := by
  let M := Project.observable false (ends r d) 0
  let A := Project.observable false u 0
  have hm : product ω M A = 4*(eval ω (LocalOp.mul (bond r d) A)).re := by
    rw [product,((bond_self r d).mul (Project.Same.refl A)).eval h,ends_eq,
      mul_scalar_left,eval_smul]
    simp
  have ha : product ω A M = -4*(eval ω (LocalOp.mul A (bond r d))).re := by
    rw [product,((anti hu ho).mul (Project.Same.refl M)).eval h,show M=_ from ends_eq r d,
      mul_scalar_left,mul_scalar_right,eval_smul,eval_smul]
    simp [A]
  rw [scalar_product,LocalOp.bracket,eval_sub,Complex.sub_re]
  change product ω M A = 2*((eval ω (LocalOp.mul (bond r d) A)).re -
    (eval ω (LocalOp.mul A (bond r d))).re)
  linarith [product_symm h M A]

theorem balances {ω : State} (h : Bulk ω) {u : Sites} (hu : u.Nodup) (ho : u.length%2=1) :
    ∑ d : Fin 3, ∑ r ∈ points u d, physical (D6.average ω) false (ends r d) u = 0 := by
  have hw := (D6.average_invariant h).1
  have he := motionless_average h (Project.observable false u 0)
  rw [LocalOp.deriv,eval_sum] at he
  simp only [physical_edge hw hu ho,← Finset.mul_sum,← Complex.re_sum,← eval_sum]
  have hp := fun d => (padded u d).eval hw
  simp only [hp,eval_sum] at *
  rw [he]
  simp

#print axioms balances

end Honeycomb.Pencil.Station
