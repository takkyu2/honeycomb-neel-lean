module

public import HoneycombLean.Strip.Data.V72.InteriorCheck
public import HoneycombLean.Strip.Data.V72.RimCost

/-!
# Elimination of the internal and boundary scores

This calculation keeps the unobserved Kraus error charge separate
from the three attenuated Pauli gains.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

def channel (a : Fin 3) := interior a + rimGain false a + rimGain true a

theorem value_bound (η : ℝ) :
    value η ≤ -(channel 0 + channel 1 + η * channel 2) + 2014 / 10^9 := by
  have hi := interior_identity η
  have hr := rim_identity η
  unfold rimTotal at hr
  unfold value trialEnergy charge channel
  linarith only [hi,hr,charge_loss]

theorem base_bound
    (h₀ : (31275058572:ℝ) / 10^10 ≤ interior 0)
    (h₁ : (21338431019:ℝ) / 10^10 ≤ interior 1)
    (r₀ : (3127427480:ℝ) / 10^10 ≤ rimGain false 0)
    (r₁ : (2134196611:ℝ) / 10^10 ≤ rimGain false 1)
    (s₀ : (3127438987:ℝ) / 10^10 ≤ rimGain true 0)
    (s₁ : (2134211875:ℝ) / 10^10 ≤ rimGain true 1) :
    24 * (2630697879 / 10^10) - 5000 / 10^10 + 2014 / 10^9 ≤ channel 0 + channel 1 := by
  unfold channel
  linarith

theorem slope_bound
    (h₂ : (19921043654:ℝ) / 10^10 ≤ interior 2)
    (r₂ : (1991689791:ℝ) / 10^10 ≤ rimGain false 2)
    (s₂ : (1991675499:ℝ) / 10^10 ≤ rimGain true 2) :
    24 * (996016692 / 10^10) + 8000 / 10^10 ≤ channel 2 := by
  unfold channel
  linarith

theorem from_channels (h₀ : 24 * (2630697879 / 10^10) - 5000 / 10^10 + 2014 / 10^9 ≤ channel 0 + channel 1)
    (h₁ : 24 * (996016692 / 10^10) + 8000 / 10^10 ≤ channel 2)
    {η : ℝ} (hη : 7/8 ≤ η) :
    value η ≤ -24 * ((2630697879 + 996016692 * η) / 10^10) := by
  linarith only [value_bound η,h₀,hη,mul_le_mul_of_nonneg_left h₁ (show 0 ≤ η by linarith)]

end Strip.Data.V72

end Honeycomb
