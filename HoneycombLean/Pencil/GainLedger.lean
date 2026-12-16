module

public import HoneycombLean.Pencil.Still
public import HoneycombLean.Pencil.Windows

/-!
# Energy term of the local comparison

One third of a Pauli dot product is four thirds of a Heisenberg
bond. Summation over all three directions first gives the energy
per cell of each transformed state. Its relation to the pressure
gain is used before averaging. The integer unit here is 2⁻⁸².
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Remaining

open Project Coloring LocalOp Temporal Honeycomb.Pencil.Large
open Honeycomb.Pauli.Packed Finset

set_option maxHeartbeats 650000
set_option Elab.async false

def slope : ℝ := 2971318049307/549755813888
def amountPerBond : ℤ := 5942636098614 * 2^40

theorem matching_edge (d : Fin 3) :
    matching (Station.ends 0 d) = (4/3:ℂ) • bond 0 d := by
  rw [Station.ends,matching,matching,pairDot,← Complex.coe_smul,mul_scalar_left,mul_sum_left]
  have hm (A B : LocalOp) : LocalOp.mul (-A) B = -LocalOp.mul A B := by rw [← left_eq,map_neg,left_eq]
  simp [hm,Fin.sum_univ_three,pauli_x,pauli_y,pauli_z,mul_scalar_left,
    mul_scalar_right,mul_word,productWord,phaseSign,smul_smul,Complex.I_mul_I,
    LocalOp.bond,link]
  rw [show (4/3:ℂ)*4⁻¹=3⁻¹ by norm_num]
  simp only [smul_add,smul_sub]
  abel

def edgeKey (d : Fin 3) := matchingCode (Station.ends 0 d)

theorem edge_price (ω : State) (d : Fin 3) :
    price ω (edgeKey d) = 4/3 * bondEnergy ω d := by
  have h : retrieve (edgeKey d) = Station.ends 0 d :=
    (by decide +kernel : ∀ j : Fin 3, retrieve (edgeKey j) = Station.ends 0 j) d
  rw [price,h,matching_edge,eval_smul]
  rw [show (4/3:ℂ) = ((4/3:ℝ):ℂ) by norm_num,Complex.re_ofReal_mul,eval_bond_origin]

theorem bulk_edges {v : State} (h : Bulk v) :
    ∑ d, price v (edgeKey d) = -4 * bulkGain v := by
  simp only [edge_price,← Finset.mul_sum]
  change 4/3 * densityEnergy v = _
  rw [bulk_density h]
  ring

theorem average_price (ω : State) (k : ℕ) :
    canonicalPrice ω k = D6.mean (fun g => price ((D6.element g).state ω) k) :=
  D6.average_re ω (matching (retrieve k))

theorem total_mean (f : D6.Index → Fin 3 → ℝ) :
    (∑ d, D6.mean (fun g => f g d)) = D6.mean fun g => ∑ d, f g d := by
  simp only [D6.mean,← sum_div]
  rw [sum_comm]

theorem all_bonds {ω : State} (h : Bulk ω) :
    ∑ d, canonicalPrice ω (edgeKey d) = -4 * bulkGain ω := by
  let f := fun g d => price ((D6.element g).state ω) (edgeKey d)
  have hk (g : D6.Index) : ∑ d, f g d = -4 * bulkGain ω :=
    (bulk_edges ((D6.element g).bulk h)).trans
      (congrArg ((-4:ℝ) * ·) ((D6.element g).bulk_gain h))
  calc
    _ = ∑ d, D6.mean (fun g => f g d) :=
      sum_congr rfl (fun d _ => average_price ω _)
    _ = D6.mean (fun g => ∑ d, f g d) := total_mean f
    _ = D6.mean (fun _ => -4 * bulkGain ω) := congrArg D6.mean (funext hk)
    _ = _ := D6.mean_const _

def rawEnergy : ℕ := hc64"CAAACAAAVnoLa0NgAAAAAAAACAAAAAAAAAAAAAAB8MIYAAAIAABWegtrQ2AAAAAAAAAIAAAAAAAAAAAAAAIPwhgAAAgAAFZ6C2tDYAAAAAAAAAgAAAAAAAAAAAAAAhDCEAAAAD"

theorem raw_size : (sealedRows rawEnergy).n = 3 := by decide +kernel

theorem raw_values (d : Fin 3) :
    key (lane (sealedRows rawEnergy).bits d) = edgeKey d ∧
      Large.coefficient (lane (sealedRows rawEnergy).bits d) = amountPerBond := by
  exact (by decide +kernel : ∀ j : Fin 3, key (lane (sealedRows rawEnergy).bits j) = edgeKey j ∧
    Large.coefficient (lane (sealedRows rawEnergy).bits j) = amountPerBond) d

def energyPlan : ℕ := hcAim 1 rawEnergy 0 3
def energyTable : ℕ := hcCanonical 1 2 rawEnergy 0 3 energyPlan

theorem energy_ready : Ready rawEnergy [energyTable] :=
  Part.finish (Part.chunk (p := 1) (z := energyPlan) (d := 2)
    (by decide +kernel) (by decide +kernel)) raw_size

theorem energy_linear {ω : State} (h : Bulk ω) :
    linear [energyTable] (canonicalPrice ω) = -2^82 * slope * bulkGain ω := by
  rw [← energy_ready h,weighted,raw_size,← Fin.sum_univ_eq_sum_range]
  simp only [(raw_values _).1,(raw_values _).2,← Finset.mul_sum,all_bonds h]
  norm_num [slope,amountPerBond]
  ring

#print axioms energy_linear

end Honeycomb.Pencil.Remaining
