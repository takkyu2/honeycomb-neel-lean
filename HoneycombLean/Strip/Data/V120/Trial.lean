module

public import HoneycombLean.Strip.Data.V120.Odd
public import HoneycombLean.Strip.Limit

/-!
# The actual finite-dimensional two-column trial

True has Pauli eigenvalue +1 and is digit zero. Within each column the
physical pair precedes the auxiliary pair. The first bit always belongs
to the left row. No eigenvalue or convergence assumption is needed.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix

abbrev SpinPair := Bool × Bool
abbrev OddLabel := SpinPair × (Fin 4 × Fin 4)
abbrev V := Fin 120
abbrev Label := Option (V × V)
abbrev Kraus := (Label × Label) → Bath.Block (Fin 4) → Mat V

def bitCode : Bool ≃ Fin 2 where
  toFun b := if b then 0 else 1
  invFun i := decide (i = 0)
  left_inv b := by cases b <;> rfl
  right_inv i := by fin_cases i <;> rfl

def pairCode : SpinPair ≃ Fin 4 :=
  (Equiv.prodCongr bitCode bitCode).trans (finProdFinEquiv (m := 2) (n := 2))

def oddCode : OddLabel ≃ Fin 64 :=
  (Equiv.prodCongr pairCode (finProdFinEquiv (m := 4) (n := 4))).trans
    (finProdFinEquiv (m := 4) (n := 16))

def blockCode : Bath.Block (Fin 4) ≃ Fin 4 × Fin 64 :=
  Equiv.prodCongr pairCode oddCode

def first (i : SpinPair) := evenTensor (pairCode i)
def second (i : OddLabel) := oddTensor (oddCode i)
def block := join first second
def probMin : ℝ := amplitude^2 * (1 - 1 / (↑(10^12 : ℕ)))

theorem density₀_pos : density₀.PosSemidef := Test.level_pos _ _ _
theorem density₀_unit : density₀.trace = 1 := by
  simpa [density₀] using Test.level_unit (by decide) level₀

theorem density₁_pos : density₁.PosSemidef := Test.level_pos _ _ _
theorem density₁_unit : density₁.trace = 1 := by
  simpa [density₁] using Test.level_unit (by decide) level₁

theorem probMin_bound : 1 - 1001 / 10^12 ≤ probMin ∧ probMin ≤ 1 := by
  norm_num [probMin,amplitude]

theorem trial :
    ∃ K : Kraus, Protected K density₀ density₀ (none,none) (probMin^2) ∧
      ∀ x, K (none,none) x = amplitude^2 • block x := by
  obtain ⟨U,hU,hu⟩ := station_even.realize 0
  obtain ⟨W,hW,hw⟩ := station_odd.realize 0
  have he : Protected U density₀ density₁ none probMin := hU
  have ho : Protected W density₁ density₀ none probMin := hW
  let K : Kraus := fun q x => thenCols U W q (blockCode x)
  refine ⟨K,?_,?_⟩
  · rw [sq]
    exact (he.thenCols ho).rename (Equiv.refl _) blockCode (fun _ _ => rfl) _ rfl
  intro x
  change U none (pairCode x.1) * W none (oddCode x.2) =
    amplitude^2 • (evenTensor (pairCode x.1) * oddTensor (oddCode x.2))
  rw [hu, hw, Matrix.smul_mul, Matrix.mul_smul, smul_smul, sq]

end Strip.Data.V120

end Honeycomb
