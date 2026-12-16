module

public import HoneycombLean.Pencil.Issue
public import HoneycombLean.Pencil.Data.Dual.T00_02_02
public import HoneycombLean.Pencil.Data.Dual.B00_02

/-!
# Two aligned rows of the local certificate

Each row has 256 Gram entries with twelve right-hand transforms.
The examples also test rejection of a one-bit modification.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pencil.Dual Project Honeycomb.Pauli.Packed
set_option maxHeartbeats 90000000
set_option maxRecDepth 30000

def cmdA : List ℕ := [119544380]
def cmdB : List ℕ := [119801709]

noncomputable def piece (k : ℕ) : Batch :=
  segment B00_02.data tag0 (frame k) (label z0_2 (slot k%256)) 1 256 T00_02_02 (slot k%256)

noncomputable def packedA : ℕ := hcLocal 12 cmdA
noncomputable def packedB : ℕ := hcLocal 12 cmdB

theorem trialA : equal 12 (flatten (cmdA.map piece)) (sealedRows packedA) = true :=
  by decide +kernel

theorem trialB : equal 12 (flatten (cmdB.map piece)) (sealedRows packedB) = true :=
  by decide +kernel

noncomputable def combined : ℕ := hcCombine 12 packedA packedB

theorem trialC :
    joined 12 (sealedRows packedA) (sealedRows packedB) (sealedRows combined) = true :=
  by decide +kernel

theorem altered :
    joined 12 (sealedRows packedA) (sealedRows packedB) (sealedRows (combined ^^^ (1<<<160))) = false :=
  by decide +kernel

theorem same_left :
    (frame 119544380).align false (sites (label z0_2 0)) =
    (frame 119801709).align false (sites (label z0_2 21)) := by decide +kernel

noncomputable def actualRow (K : Family) (r : ℕ) : ℝ :=
  ∑ j ∈ Finset.range 256, (Gram.atIndex 256 T00_02_02 r j:ℝ) *
    entry K tag0 (label z0_2 r) (label z0_2 j)

theorem actual {K : Family} (h : Project.Symmetric K) :
    weighted (sealedRows combined)
      (probe K false ((frame 119544380).align false (sites (label z0_2 0)))) =
      actualRow K 0 + actualRow K 21 := by
  rw [← joined_sound trialC,← equal_sound trialA,← equal_sound trialB]
  have hv : validate tag0 z0_2 256 = true := z0_2_check
  have hr (u : ℕ) (hu : u<256) (k : ℕ) :
      weighted (segment B00_02.data tag0 (frame k) (label z0_2 u) 1 256 T00_02_02 u)
        (probe K false ((frame k).align false (sites (label z0_2 u)))) =
        actualRow K u := by
    have he := segment_eq h (frame k) B00_02 (frame_bound k)
      (validate_spec hv ⟨u,hu⟩) hv le_rfl 1 T00_02_02 u (by decide)
    simpa only [actualRow,Nat.cast_one,one_mul,show tag0.vector = false by rfl] using he
  simp only [cmdA,cmdB,List.map_cons,List.map_nil,flatten,weighted_append,weighted_empty,add_zero]
  refine congrArg₂ (· + ·) (hr 0 (by decide) 119544380) ?_
  rw [same_left]
  exact hr 21 (by decide) 119801709

#print axioms actual
#print axioms trialA
#print axioms trialC

end Honeycomb.Pencil.Large
