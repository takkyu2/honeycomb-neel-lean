module

public import HoneycombLean.Strip.Data.V36.BondScore

/-!
# Scalar comparisons for the interior

The attenuation is kept in the rational comparison itself. The
additional unit in the lower integer threshold pays for all twenty
individual entry errors in a fixed channel.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

def interior (a : Fin 3) :=
  amplitude^4 * (rawScore rungLeg a + rawScore (withinLeg false) a + rawScore (withinLeg true) a) +
  amplitude^8 * (rawScore (betweenLeg false) a + rawScore (betweenLeg true) a)

def InteriorCheck (x y z u v : BondTable) (a : Fin 3) (t : ℤ) :=
  (t+1) * 2^168 * 100000000000^8 ≤
    10^10 * (99999999999^4 * 100000000000^4 * (intScore x a + intScore y a + intScore z a) +
      99999999999^8 * (intScore u a + intScore v a))

instance (x y z u v : BondTable) (a : Fin 3) (t : ℤ) :
    Decidable (InteriorCheck x y z u v a t) := by unfold InteriorCheck; infer_instance

theorem interior_lower {x y z u v : BondTable} (h₀ : x.Valid rungLeg)
    (h₁ : y.Valid (withinLeg false)) (h₂ : z.Valid (withinLeg true))
    (h₃ : u.Valid (betweenLeg false)) (h₄ : v.Valid (betweenLeg true))
    (a : Fin 3) (t : ℤ) (h : InteriorCheck x y z u v a t) :
    (t:ℝ) / 10^10 ≤ interior a := by
  unfold InteriorCheck at h
  have he := Int.cast_le (R:=ℝ) |>.mpr h
  push_cast at he
  unfold interior amplitude
  linarith only [he,h₀.lower a,h₁.lower a,h₂.lower a,h₃.lower a,h₄.lower a]

theorem interior_identity (η : ℝ) :
    ((amplitude^2)^1)^2 * expectation 1 (Bath.core D η) +
    ((amplitude^2)^2)^2 * expectation 2 (Bath.link D η) =
      -(interior 0 + interior 1 + η * interior 2) := by
  rw [core_eq,link_eq]
  unfold score interior
  ring

end Strip.Data.V36

end Honeycomb
