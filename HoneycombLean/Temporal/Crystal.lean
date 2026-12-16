module

public import HoneycombLean.Temporal.ChannelOrbit

/-! # Common lattice symmetries and the zigzag mirror -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Mirror Clock

structure Crystal (K : PlaneKernel) : Prop where
  symm : ∀ p q, K p q = K q p
  shift : ∀ z p q, K (translatedSite z p) (translatedSite z q) = K p q
  motion : ∀ g p q, K ((element g).act p) ((element g).act q) = K p q

theorem averaged_crystal {k : Site P → Site P → ℝ} (h : Invariant k)
    (hs : ∀ i j, k i j = k j i) : Crystal (averaged k) :=
  ⟨averaged_symm hs,averaged_shift h,averaged_action k⟩

theorem Crystal.limit {F : ℕ → PlaneKernel} {K : PlaneKernel} (h : ∀ n, Crystal (F n))
    (ht : ∀ p q, Tendsto (fun n => F n p q) atTop (𝓝 (K p q))) : Crystal K := by
  constructor
  · intro p q
    exact tendsto_nhds_unique (ht p q) ((ht q p).congr' (Eventually.of_forall fun n => (h n).symm _ _))
  · intro z p q
    exact tendsto_nhds_unique (ht _ _) ((ht p q).congr'
      (Eventually.of_forall fun n => ((h n).shift z p q).symm))
  · intro g p q
    exact tendsto_nhds_unique (ht _ _) ((ht p q).congr'
      (Eventually.of_forall fun n => ((h n).motion g p q).symm))

def zig (a : ℤ) (p : Vertex) : Vertex :=
  ((p.1.1 + (p.1.2 - a) + if p.2 then 1 else 0, a - 1 - (p.1.2 - a)),!p.2)

theorem zig_twice (a : ℤ) (p : Vertex) : zig a (zig a p) = p := by
  rcases p with ⟨⟨x,y⟩,b⟩
  cases b <;> simp [zig] <;> omega

theorem zig_decomposition (a : ℤ) (p : Vertex) :
    zig a p = translatedSite (-a,2*a) (rotate.act (flipX.act (rotate.act (rotate.act p)))) := by
  rcases p with ⟨⟨x,y⟩,b⟩
  cases b <;> simp [zig,translatedSite,Motion.act,rotate,flipX] <;> omega

theorem rot_cube (p : Vertex) : rotate.act (rotate.act (rotate.act p)) = p := by
  rcases p with ⟨⟨x,y⟩,b⟩
  cases b <;> simp [Motion.act,rotate] <;> omega

theorem zig_rotate (p : Vertex) : zig 0 (rotate.act p) = rotate.act (flipX.act p) := by
  rw [zig_decomposition,rot_cube]
  simp [translatedSite,show ((0,0):Cell) = 0 from rfl]

namespace Crystal

variable {K : PlaneKernel} (h : Crystal K)
include h

theorem rot (p q : Vertex) : K (rotate.act p) (rotate.act q) = K p q := by
  simpa [element,Motion.then_act,identity_act] using h.motion 4 p q

theorem fx (p q : Vertex) : K (flipX.act p) (flipX.act q) = K p q := h.motion 1 p q

theorem fy (p q : Vertex) : K (flipY.act p) (flipY.act q) = K p q := h.motion 2 p q

theorem mirror (a : ℤ) (p q : Vertex) : K (zig a p) (zig a q) = K p q := by
  rw [zig_decomposition,zig_decomposition,h.shift,h.rot,h.fx,h.rot,h.rot]

theorem symmetric (a : ℤ) (p q : Vertex) : K p (zig a q) = K q (zig a p) := by
  rw [← h.mirror a p (zig a q),zig_twice,h.symm]

end Crystal

theorem marked_symm (h : Ground P ψ) {ν : ℝ} (hν : 0 < ν) (p q : Site P) :
    Frequency.marked ψ ν p q = Frequency.marked ψ ν q p := by
  have hr (u v : Wave P) : form (Frequency.resp ψ ν) u v = form (Frequency.resp ψ ν) v u := by
    rw [← Frequency.response_form,← Frequency.response_form,Frequency.response_symm h hν]
  exact hr (WithLp.ofLp (signedInsertion p (Pauli.vec ψ)))
    (WithLp.ofLp (signedInsertion q (Pauli.vec ψ)))

theorem entry_crystal (h : Ground P ψ) {ν : ℝ} (hν : 0 < ν) :
    Crystal (averaged (Frequency.entry ψ ν)) :=
  averaged_crystal (shift_entry h ν) (fun _ _ => Frequency.response_symm h hν _ _)

theorem marked_crystal (h : Ground P ψ) {ν : ℝ} (hν : 0 < ν) :
    Crystal (averaged (Frequency.marked ψ ν)) :=
  averaged_crystal (shift_marked h ν) (marked_symm h hν)

theorem value_crystal (h : Ground P ψ) (i : Band) :
    Crystal (averaged (Signals.value ψ i)) :=
  averaged_crystal (shift_value h i) (value_symm h i)


end D6

end

end Honeycomb.Temporal
