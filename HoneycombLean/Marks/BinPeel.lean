module

public import HoneycombLean.Marks.BinBoxes
public import HoneycombLean.Marks.BinFrameArea

/-! # Fubini reduction to the physical gap and two relative times -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

namespace MultiBin

open Slot

open Kind

variable {K : Kind} {d e : Slot} {r x : ℝ}

theorem integral_cube_last (f : ℝ → ℝ) :
    (∫ y, f y.2.2 ∂cube) = ∫ b, f b ∂centers 1 := by
  rw [cube,integral_fun_snd (fun z : Span => f z.2),integral_fun_snd f,
    unit_mass,one_smul,one_smul]

theorem peel {F : Frame × Frame → ℝ} {G : Span → ℝ → ℝ}
    (hi : Integrable F ((frame K d U).prod cube))
    (hg : ∀ p y, (∫ t, F ((t,p),y) ∂centers U) = G p y.2.2) :
    (∫ y, F y ∂(frame K d U).prod cube) =
      ∫ r, ∫ x, ∫ b, G (r,x) b ∂centers 1 ∂centers (capacity K d r) ∂centers height := by
  have he := MeasurePreserving.symm _ (measurePreserving_prodAssoc (centers U) (areaLaw K d) cube)
  have hh : Integrable (fun z : ℝ × Span × Frame => F ((z.1,z.2.1),z.2.2))
      ((centers U).prod ((areaLaw K d).prod cube)) := he.integrable_comp_of_integrable hi
  have hs := hh.integral_prod_right
  trans ∫ z, ∫ t, F ((t,z.1),z.2) ∂centers U ∂(areaLaw K d).prod cube
  · exact (he.integral_comp' F).symm.trans (integral_prod_symm _ hh)
  rw [integral_prod _ hs,room_integral K d hs.integral_prod_left]
  simp_rw [hg,integral_cube_last]

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
