module

public import HoneycombLean.Strip.Data.V120.Anchors
public import HoneycombLean.Strip.Stability

/-!
# Physical labels for the exposed odd column

The batch retains one auxiliary digit. The central operator also
retains the spin on the chosen side. On all odd columns both sides
use the same order of the two spin bits and the two auxiliary digits.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Finset Transfer Lanes

abbrev D := Fin 4
abbrev PairId := Fin 16
abbrev Mark := Fin 8

def put {α : Type} (b : Bool) (x y : α) := if b then (y,x) else (x,y)

def expose (b : Bool) (x : D) (f : PairId) : Fin 64 :=
  let i := (finProdFinEquiv (m:=4) (n:=4)).symm f
  finProdFinEquiv (i.1,finProdFinEquiv (put b x i.2))

def retain (b : Bool) (x f : Mark) : Fin 64 :=
  let i := (finProdFinEquiv (m:=2) (n:=4)).symm x
  let j := (finProdFinEquiv (m:=2) (n:=4)).symm f
  finProdFinEquiv (finProdFinEquiv (put b i.1 j.1),finProdFinEquiv (put b i.2 j.2))

def group (b : Bool) (x : D) (i : PairId) := oddTensor (expose b x i)

def kept (b : Bool) (x i : Mark) := oddTensor (retain b x i)

theorem put_inj {α : Type} (b : Bool) (x : α) : Function.Injective (put b x) := by
  intro y z h
  cases b <;> simp_all [put]

theorem expose_inj (b : Bool) (x : D) : Function.Injective (expose b x) := by
  intro i j h
  apply (finProdFinEquiv (m:=4) (n:=4)).symm.injective
  have hh := finProdFinEquiv.injective h
  have h1 := congrArg Prod.fst hh
  exact Prod.ext h1
    (put_inj b x (finProdFinEquiv.injective (congrArg Prod.snd hh)))

theorem retain_inj (b : Bool) (x : Mark) : Function.Injective (retain b x) := by
  intro i j h
  apply (finProdFinEquiv (m:=2) (n:=4)).symm.injective
  have hh := finProdFinEquiv.injective h
  exact Prod.ext (put_inj b _ (finProdFinEquiv.injective (congrArg Prod.fst hh)))
    (put_inj b _ (finProdFinEquiv.injective (congrArg Prod.snd hh)))

theorem group_cap (b : Bool) (x : D) : Capacity (group b x) growth :=
  odd_capacity.restrict (expose_inj b x)

theorem kept_cap (b : Bool) (x : Mark) : Capacity (kept b x) growth :=
  odd_capacity.restrict (retain_inj b x)

def oriented (m : Bool) (x : Rows) :=
  let M := ((2:ℝ)^50)⁻¹ • overReal (matrix 120 120 52 x)
  if m then Mᴴ else M

theorem oriented_eq {x t : Rows} {m : Bool}
    (h : symbol 120 52 x m = t) (hl : x.length = 120) :
    oriented m t = ((2:ℝ)^50)⁻¹ • overReal (matrix 120 120 52 x) := by
  subst t
  rw [oriented,symbol_matrix hl le_rfl]
  cases m <;> simp [overReal_tr]

theorem oriented_family {k : ℕ} {m : Bool} {ts : Slices} {T : Fin k → Mat V}
    (h : ∀ i : Fin k, oriented m (ts[i.val]?.getD []) = T i) :
    turn m (symbolMap 120 k ts) = T := by
  funext i
  cases m <;> exact h i

def unitError : ℝ := 14400 * stepError

theorem unitError_nonneg : 0 ≤ unitError := by unfold unitError stepError;positivity

def Step {n k : ℕ} (m : Bool) (T U : Fin k → Mat V) (p q : Rows) (a : Fin n) : Prop :=
  size m (environment 120 n q a - shift m T U (environment 120 n p a)) unitError

theorem of_pass {n k : ℕ} {m : Bool} {ts us : Slices} {T U : Fin k → Mat V} {p q : Rows}
    (h : Pass 120 n k p ts us q)
    (ht : turn m (symbolMap 120 k ts) = T) (hu : turn m (symbolMap 120 k us) = U) (a : Fin n) :
    Step m T U p q a := by
  subst T U
  cases m
  · exact (h.right a).mono (by norm_num [unitError,stepError])
  · exact (h.left a).mono (by norm_num [unitError,stepError])

end Strip.Data.V120

end Honeycomb
