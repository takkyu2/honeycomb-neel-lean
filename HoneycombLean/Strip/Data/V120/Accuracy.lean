module

public import HoneycombLean.Strip.Data.V120.Index
public import HoneycombLean.Strip.Data.V120.FirstA

/-!
# Sequential error accounting for the two faces of a six-block window

There are at most six physical columns on either side of the central cut.
Errors are charged once per column. Both error estimates are uniform in
the retained physical digits.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Finset Transfer Lanes

def Accuracy (m : Bool) (j : ℕ) (X Y : Mat V) :=
  size m X (growth ^ j) ∧ size m (Y-X) (j * (2 * unitError))

variable {m b : Bool} {j k n : ℕ} {X Y Z : Mat V} {T U : Fin k → Mat V}

theorem growth_nonneg : 0 ≤ growth := by unfold growth;positivity

theorem accuracy_initial (h : size m X 1) : Accuracy m 0 X X := by
  rw [Accuracy, pow_zero,sub_self,Nat.cast_zero,zero_mul]
  exact ⟨h,size.zero m⟩

theorem Accuracy.more (h : Accuracy m j X Y) (hj : j < 6)
    (ht : Capacity T growth) (hu : Capacity U growth)
    (hz : size m (Z - shift m T U Y) unitError) :
    Accuracy m (j+1) (shift m T U X) Z := by
  refine ⟨by rw [pow_succ']; exact h.1.shift growth_nonneg ht hu,?_⟩
  refine (h.2.update growth_nonneg ht hu hz).mono ?_
  have hh : (j:ℝ) < 6 := by exact_mod_cast hj
  have hh' := mul_le_mul_of_nonneg_right hh.le unitError_nonneg
  unfold growth
  push_cast
  nlinarith [unitError_nonneg]

theorem Accuracy.step {p q : Rows} {a : Fin n}
    (h : Accuracy m j X (environment 120 n p a)) (hj : j < 6)
    (ht : Capacity T growth) (hu : Capacity U growth)
    (hz : Step m T U p q a) :
    Accuracy m (j+1) (shift m T U X) (environment 120 n q a) :=
  h.more hj ht hu hz

def ready (m : Bool) := if m then send evenTensor evenTensor density₀ else 1
def anchor (m : Bool) := if m then FirstA else Ostart
def count (m : Bool) : ℕ := if m then 1 else 0

theorem accuracy_ready (ha : Step true evenTensor evenTensor Pstart FirstA (0 : Fin 1)) (m : Bool) :
    Accuracy m (count m) (ready m) (environment 120 1 (anchor m) 0) := by
  cases m
  · rw [anchor,ite_eq_right (by decide),exact_end]
    exact accuracy_initial Tests.eye
  · have h0 : Accuracy true 0 density₀ (environment 120 1 Pstart 0) := by
      rw [exact_start]
      exact accuracy_initial density_price
    exact h0.step (by decide) even_capacity even_capacity ha

def digit₀ (u : PairId) := ((finProdFinEquiv (m:=4) (n:=4)).symm u).1
def digit₁ (u : PairId) := ((finProdFinEquiv (m:=4) (n:=4)).symm u).2

def cross (m b : Bool) (u : PairId) (X : Mat V) :=
  shift m (group b (digit₀ u)) (group b (digit₁ u)) X

def sweep (m b : Bool) (u : PairId) (X : Mat V) :=
  shift m evenTensor evenTensor (cross m b u X)

def head (m b : Bool) (a : PairId) := sweep m b a (ready m)
def half (m b : Bool) (a c : PairId) := sweep m b c (head m b a)
def center (b : Bool) (a c : PairId) (x y : Mark) :=
  send (kept b x) (kept b y) (half true b a c)
def tail (b : Bool) (a c d : PairId) := sweep false b d (half false b a c)

def Across (m b : Bool) (p q : Rows) (u : PairId) (a : Fin n) :=
  Step m (group b (digit₀ u)) (group b (digit₁ u)) p q a

theorem Accuracy.across {p q : Rows} {a : Fin n} {u : PairId}
    (h : Accuracy m j X (environment 120 n p a)) (hj : j < 6)
    (hz : Across m b p q u a) :
    Accuracy m (j+1) (cross m b u X) (environment 120 n q a) :=
  h.step hj (group_cap b _) (group_cap b _) hz

theorem Accuracy.sweep {p q r : Rows} {a : Fin n} {u : PairId}
    (h : Accuracy m j X (environment 120 n p a)) (hj : j < 5)
    (hz : Across m b p q u a) (hw : Step m evenTensor evenTensor q r a) :
    Accuracy m (j+2) (V120.sweep m b u X) (environment 120 n r a) :=
  (h.across (by omega) hz).step (by omega) even_capacity even_capacity hw

theorem price_inner {X Y Z W : Mat V} (hx : Accuracy true 6 X Y)
    (hz : Accuracy false 6 Z W) : |inner Y W - inner X Z| ≤ 1 / 10^19 := by
  have hx₁ : Prices X (growth ^ 6) := hx.1
  have hx₂ : Prices (Y-X) ((6:ℕ) * (2*unitError)) := hx.2
  have hz₁ : Tests Z (growth ^ 6) := hz.1
  have hz₂ : Tests (W-Z) ((6:ℕ) * (2*unitError)) := hz.2
  have hw := hz₂.add hz₁
  rw [sub_add_cancel] at hw
  have he : inner Y W - inner X Z = inner (Y-X) W + inner X (W-Z) := by
    simp only [Transfer.inner,conjTranspose_sub,Matrix.sub_mul,Matrix.mul_sub,trace_sub]
    abel
  rw [he]
  exact (abs_add_le _ _).trans ((add_le_add (hx₂.2 _ _ hw) (hx₁.2 _ _ hz₂)).trans
    (by norm_num [growth,unitError,stepError]))

end Strip.Data.V120

end Honeycomb
