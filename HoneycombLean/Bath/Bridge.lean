module

public import HoneycombLean.Bath.Comparison
public import HoneycombLean.Bath.Upper
public import HoneycombLean.Strip.Limit

/-!
# Stationary trial densities on decorated rows

Taking the open length to infinity leaves the three local expectations.
The marked path estimate controls all other outcomes by the uniform
Rayleigh upper bounds 9, 6 and 402.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix

variable {r d k : Type} [Fintype r] [DecidableEq r] [Fintype d] [DecidableEq d] [Fintype k]
  {K A : Data r} {η : ℝ} {ω : State} {ρ : Mat d} {V : k → Block r → Mat d}

theorem stationary (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : XXZ.LimitState η ω)
    (h : ∀ b a, Certified (K b a) (A b a))
    (hV : Strip.Flow V ρ ρ) (hp : ρ.PosSemidef) (ht : ρ.trace = 1) :
    8 * XXZ.densityAt η ω ≤ Strip.bill V ρ η K A := by
  apply hV.compare_rayleigh hp ht η K A (C := 56)
  exact Eventually.of_forall fun L => rayleigh hη hω K A
    (fun b a => (h b a).hermitian) (fun b a => (h b a).pairPSD) L

theorem trial (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : XXZ.LimitState η ω)
    (h : ∀ b a, Certified (K b a) (A b a)) {m : k} {a s : ℝ} {t : Block r → Mat d}
    (hV : Strip.Protected V ρ ρ m a) (hp : ρ.PosSemidef) (ht : ρ.trace = 1)
    (hm : ∀ i, V m i = s • t i) :
    8 * XXZ.densityAt η ω ≤
      ((s^1)^2 * (Strip.density (Strip.run t 1) ρ * core r η).trace + 9 * (1 - a^1)) +
      ((s^2)^2 * (Strip.density (Strip.run t 2) ρ * link r η).trace + 6 * (1 - a^2)) +
      ((s^6)^2 * (Strip.density (Strip.run t 6) ρ * rim η K A).trace + 402 * (1 - a^6)) := by
  apply (stationary hη hω h hV.toFlow hp ht).trans
  exact add_le_add (add_le_add
    (hV.trial hp ht hm 1 (by norm_num) (core_upper r hη))
    (hV.trial hp ht hm 2 (by norm_num) (link_upper r hη)))
    (hV.trial hp ht hm 6 (by norm_num) (rim_upper hη h))

end Honeycomb.Bath
