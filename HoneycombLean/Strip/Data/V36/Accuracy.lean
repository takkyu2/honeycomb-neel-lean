module

public import HoneycombLean.Strip.Data.V36.Index
public import HoneycombLean.Strip.Data.V36.FirstA

/-!
# Sequential error accounting for the two faces of a four-block window

There are at most four physical columns on either side of the central cut.
Errors are charged once per column. Both error estimates are uniform in
the retained physical digits.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

open Matrix Finset Transfer Lanes

def Accuracy (m : Bool) (j : ℕ) (X Y : Mat V) :=
  size m X (growth ^ j) ∧ size m (Y-X) (j * (2 * unitError))

variable {m b : Bool} {j k n : ℕ} {X Y Z : Mat V} {T U : Fin k → Mat V}

theorem growth_nonneg : 0 ≤ growth := by unfold growth;positivity

theorem accuracy_initial (h : size m X 1) : Accuracy m 0 X X := by
  rw [Accuracy, pow_zero,sub_self,Nat.cast_zero,zero_mul]
  exact ⟨h,size.zero m⟩

theorem Accuracy.more (h : Accuracy m j X Y) (hj : j < 4)
    (ht : Capacity T growth) (hu : Capacity U growth)
    (hz : size m (Z - shift m T U Y) unitError) :
    Accuracy m (j+1) (shift m T U X) Z := by
  refine ⟨by rw [pow_succ']; exact h.1.shift growth_nonneg ht hu,?_⟩
  refine (h.2.update growth_nonneg ht hu hz).mono ?_
  have hh : (j:ℝ) < 4 := by exact_mod_cast hj
  have hh' := mul_le_mul_of_nonneg_right hh.le unitError_nonneg
  unfold growth
  push_cast
  nlinarith [unitError_nonneg]

theorem Accuracy.step {p q : Rows} {a : Fin n}
    (h : Accuracy m j X (environment 36 n p a)) (hj : j < 4)
    (ht : Capacity T growth) (hu : Capacity U growth)
    (hz : Step m T U p q a) :
    Accuracy m (j+1) (shift m T U X) (environment 36 n q a) :=
  h.more hj ht hu hz

def ready (m : Bool) := if m then send evenTensor evenTensor density₀ else 1
def anchor (m : Bool) := if m then FirstA else Ostart
def count (m : Bool) : ℕ := if m then 1 else 0

theorem accuracy_ready (ha : Step true evenTensor evenTensor Pstart FirstA (0 : Fin 1)) (m : Bool) :
    Accuracy m (count m) (ready m) (environment 36 1 (anchor m) 0) := by
  cases m
  · rw [anchor,ite_eq_right (by decide),exact_end]
    exact accuracy_initial Tests.eye
  · have h0 : Accuracy true 0 density₀ (environment 36 1 Pstart 0) := by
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
def center (b : Bool) (a : PairId) (x y : Mark) :=
  send (kept b x) (kept b y) (head true b a)
def tail (b : Bool) (a c : PairId) := sweep false b c (head false b a)

def Across (m b : Bool) (p q : Rows) (u : PairId) (a : Fin n) :=
  Step m (group b (digit₀ u)) (group b (digit₁ u)) p q a

theorem Accuracy.across {p q : Rows} {a : Fin n} {u : PairId}
    (h : Accuracy m j X (environment 36 n p a)) (hj : j < 4)
    (hz : Across m b p q u a) :
    Accuracy m (j+1) (cross m b u X) (environment 36 n q a) :=
  h.step hj (group_cap b _) (group_cap b _) hz

theorem Accuracy.sweep {p q r : Rows} {a : Fin n} {u : PairId}
    (h : Accuracy m j X (environment 36 n p a)) (hj : j < 3)
    (hz : Across m b p q u a) (hw : Step m evenTensor evenTensor q r a) :
    Accuracy m (j+2) (V36.sweep m b u X) (environment 36 n r a) :=
  (h.across (by omega) hz).step (by omega) even_capacity even_capacity hw

theorem price_inner {X Y Z W : Mat V} (hx : Accuracy true 4 X Y)
    (hz : Accuracy false 4 Z W) : |inner Y W - inner X Z| ≤ 1 / 10^19 := by
  have hx₁ : Prices X (growth ^ 4) := hx.1
  have hx₂ : Prices (Y-X) ((4:ℕ) * (2*unitError)) := hx.2
  have hz₁ : Tests Z (growth ^ 4) := hz.1
  have hz₂ : Tests (W-Z) ((4:ℕ) * (2*unitError)) := hz.2
  have hw := hz₂.add hz₁
  rw [sub_add_cancel] at hw
  have he : inner Y W - inner X Z = inner (Y-X) W + inner X (W-Z) := by
    simp only [Transfer.inner,conjTranspose_sub,Matrix.sub_mul,Matrix.mul_sub,trace_sub]
    abel
  rw [he]
  exact (abs_add_le _ _).trans ((add_le_add (hx₂.2 _ _ hw) (hx₁.2 _ _ hz₂)).trans
    (by norm_num [growth,unitError,stepError]))

end Strip.Data.V36

end Honeycomb
