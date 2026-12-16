module

public import HoneycombLean.Waves.SectorArea
public import HoneycombLean.Pencil.SectorPay

/-!
# Half-open cells for the dyadic quadrature

Inclusion of the upper endpoints makes the four children of a square
disjoint. A diagonal square is clipped by the line y = x.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves.Patches

open MeasureTheory Set Pencil Pencil.Billing
open scoped ENNReal Pointwise

def fundamental (t : Bool) : Set Plane :=
  {z | z.1 ∈ Ioc (0:ℝ) 1 ∧ z.2 ∈ Ioc (0:ℝ) 1 ∧ (t = true → z.2 ≤ z.1)}

theorem fundamental_measurable (t : Bool) : MeasurableSet (fundamental t) := by
  cases t
  · simp only [fundamental,Bool.false_eq_true,false_implies,and_true]
    exact (measurable_fst measurableSet_Ioc).inter (measurable_snd measurableSet_Ioc)
  · simp only [fundamental,true_implies]
    exact (measurable_fst measurableSet_Ioc).inter
      ((measurable_snd measurableSet_Ioc).inter (measurableSet_le measurable_snd measurable_fst))

theorem half_open (t : Bool) : planar.restrict (fundamental t) = Billing.measure t := by
  apply Measure.restrict_congr_set
  suffices ∀ᵐ z ∂planar, z ∈ fundamental t ↔ z ∈ region t from this
  apply (Measure.ae_prod_iff_ae_ae ((fundamental_measurable t).iff
    (closed_region t).measurableSet)).mpr
  filter_upwards [Sector.volume_ne 0] with x hx
  filter_upwards [Sector.volume_ne 0] with y hy
  cases t <;> simp [top] <;> grind

def patch (m i j : ℕ) : Set Plane :=
  {z | localCoord m i z.1 ∈ Ioc (0:ℝ) 1 ∧ localCoord m j z.2 ∈ Ioc (0:ℝ) 1 ∧ z.2 ≤ z.1}

def piece (m i j : ℕ) := planar.restrict (patch m i j)

variable {m i j : ℕ}

theorem patch_measurable (m i j : ℕ) : MeasurableSet (patch m i j) := by
  unfold patch localCoord
  exact ((by fun_prop : Measurable (fun z : Plane => m*z.1-i)) measurableSet_Ioc).inter
    (((by fun_prop : Measurable (fun z : Plane => m*z.2-j)) measurableSet_Ioc).inter
      (measurableSet_le measurable_snd measurable_fst))

theorem initial : piece 1 0 0 = Billing.measure true := by
  rw [← half_open,piece]
  simp [patch,localCoord,fundamental]

theorem area_image (m i j : ℕ) (s : Set Plane) :
    planar (here m i j '' s) = ENNReal.ofReal (((m:ℝ)⁻¹)^2) * planar s := by
  have he : here m i j =
      (fun x : Plane => (m:ℝ)⁻¹ • x) ∘ (fun x : Plane => x + ((i:ℝ),(j:ℝ))) := by
    ext z <;> simp [here,div_eq_mul_inv] <;> ring
  rw [he,image_comp]
  change volume ((m:ℝ)⁻¹ • ((fun x : Plane => x + ((i:ℝ),(j:ℝ))) '' s)) = _ * volume s
  rw [Measure.addHaar_smul_of_nonneg _ (by positivity : 0 ≤ (m:ℝ)⁻¹),image_add_right,
    measure_preimage_add_right,Module.finrank_prod,Module.finrank_self]

theorem patch_image (hm : 0 < m) (hj : j ≤ i) :
    here m i j '' fundamental (i == j) = patch m i j := by
  have hp : 0 < (m:ℝ) := by exact_mod_cast hm
  ext z
  constructor
  · rintro ⟨⟨x,y⟩,⟨⟨hx,hx'⟩,⟨hy,hy'⟩,hd⟩,rfl⟩
    simp only [patch,mem_ofPred_eq,here,localCoord,mem_Ioc]
    field_simp
    rcases hj.eq_or_lt with rfl | ht
    · have ht' := hd (by simp)
      dsimp only at *
      constructor <;> grind
    · have hlt : (j:ℝ)+1 ≤ i := by exact_mod_cast ht
      dsimp only at *
      constructor <;> grind
  · rintro ⟨hx,hy,hle⟩
    refine ⟨(localCoord m i z.1,localCoord m j z.2),⟨hx,hy,?_⟩,?_⟩
    · intro ht
      have he : i = j := by simpa using ht
      simp only [localCoord,he]
      gcongr
    · ext <;> simp [here,localCoord] <;> field_simp

end Waves.Patches

end Honeycomb
