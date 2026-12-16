module

public import HoneycombLean.Temporal.MirrorAxes

/-! # Identification of every displacement in a reflected row pair -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels


def lookup (p q : Vertex) : Label :=
  (2+(displacement p q).1,(displacement p q).2.natAbs)

theorem lookup_reflection (p q : Vertex) :
    lookup p (flipX.act q) =
      (if (position p).1 % 3 = 2 then 2-((position p).1+(position q).1)
       else 2+((position p).1+(position q).1),
       ((position q).2-(position p).2).natAbs) := by
  rcases p with ⟨⟨a,b⟩,c⟩
  rcases q with ⟨⟨d,e⟩,f⟩
  cases c <;> cases f <;> simp [lookup,displacement,relative,position,Motion.act,flipX] <;>
    omega

variable {P : Period} {ψ : Wave P}

theorem lookup_value (h : Ground P ψ) (i : Band) (p q : Vertex) :
    Signals.channel ψ i (representative (lookup p q)) =
      averaged (Signals.value ψ i) p q := by
  have ha := relative_allowed p q
  have hb : offset (lookup p q) = displacement p q ∨
      offset (lookup p q) = reverseY (displacement p q) := by
    unfold lookup
    generalize displacement p q = d
    rcases d with ⟨a,b⟩
    simp [offset,reverseY]
    omega
  rw [(shift_value h i).averaged_eq (central_value h i)]
  rcases hb with he|he
  · rw [canonical_eq h i (he.symm ▸ ha),he]
  · have hn : AllowedStep (offset (lookup p q)) := by rw [he]; exact ha.y
    rw [canonical_eq h i hn,he,(shift_value h i).lifted_y (central_value h i) ha]

def pairLabel (p q : Label) (b c : Bool) : Label :=
  (reflect p q,if b = c then ((q.2:ℤ)-p.2).natAbs else p.2+q.2)

theorem lookup_pair {j : ℕ} {odd : Bool} {p q : Label}
    (hp : place j odd p = true) (hq : place j odd q = true) (b c : Bool) :
    lookup (point (coordinates p b)) (flipX.act (point (coordinates q c))) =
      pairLabel p q b c := by
  rw [lookup_reflection,position_point (place_allowed hp b),position_point (place_allowed hq c)]
  cases b <;> cases c <;> simp [pairLabel,coordinates,reflect,same] <;> omega

theorem pair_value (h : Ground P ψ) (i : Band) {j : ℕ} {odd : Bool} {p q : Label}
    (hp : place j odd p = true) (hq : place j odd q = true) (b c : Bool) :
    averaged (Signals.value ψ i) (site p b) (zig 0 (site q c)) =
      Signals.channel ψ i (representative (pairLabel p q b c)) := by
  rw [site,site,zig_rotate,(value_crystal h i).rot,← lookup_value h,lookup_pair hp hq]

theorem pair_limit {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} (h : ∀ n, Ground _ (u n))
    {i : Band} {K : PlaneKernel} {f : Label → ℝ}
    (hk : ∀ p q, Tendsto (fun n => averaged (Signals.value (u n) i) p q) atTop (𝓝 (K p q)))
    (hf : ∀ p, Tendsto (fun n => Signals.channel (u n) i p) atTop (𝓝 (f p)))
    {odd : Bool} {p q : Label} (hp : place i odd p = true) (hq : place i odd q = true)
    (b c : Bool) :
    K (site p b) (zig 0 (site q c)) = (f ∘ representative) (pairLabel p q b c) :=
  tendsto_nhds_unique (hk _ _) ((hf _).congr' (Eventually.of_forall fun n =>
    (pair_value (h n) i hp hq b c).symm))

end Channels

end

end Honeycomb.Temporal.Spatial
