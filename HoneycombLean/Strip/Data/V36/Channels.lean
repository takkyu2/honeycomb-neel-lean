module

public import HoneycombLean.Strip.Data.V36.InteriorCheck
public import HoneycombLean.Strip.Data.V36.RimCost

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

namespace Strip.Data.V36

def channel (a : Fin 3) := interior a + rimGain false a + rimGain true a

theorem value_bound (η : ℝ) :
    value η ≤ -(channel 0 + channel 1 + η * channel 2) + 85 / 10^9 := by
  have hi := interior_identity η
  have hr := rim_identity η
  unfold rimTotal at hr
  unfold value trialEnergy charge channel
  linarith only [hi,hr,charge_loss]

theorem base_bound
    (h₀ : (32093775519:ℝ) / 10^10 ≤ interior 0)
    (h₁ : (21086744481:ℝ) / 10^10 ≤ interior 1)
    (r₀ : (3209115250:ℝ) / 10^10 ≤ rimGain false 0)
    (r₁ : (2109391881:ℝ) / 10^10 ≤ rimGain false 1)
    (s₀ : (3209065023:ℝ) / 10^10 ≤ rimGain true 0)
    (s₁ : (2109420198:ℝ) / 10^10 ≤ rimGain true 1) :
    24 * (2659062951 / 10^10) + 85 / 10^9 ≤ channel 0 + channel 1 := by
  unfold channel
  linarith

theorem slope_bound
    (h₂ : (19274096752:ℝ) / 10^10 ≤ interior 2)
    (r₂ : (1927085789:ℝ) / 10^10 ≤ rimGain false 2)
    (s₂ : (1927055633:ℝ) / 10^10 ≤ rimGain true 2) :
    24 * (963676545 / 10^10) ≤ channel 2 := by
  unfold channel
  linarith

theorem from_channels (h₀ : 24 * (2659062951 / 10^10) + 85 / 10^9 ≤ channel 0 + channel 1)
    (h₁ : 24 * (963676545 / 10^10) ≤ channel 2)
    {η : ℝ} (hη : 0 ≤ η) :
    value η ≤ -24 * ((2659062951 + 963676545 * η) / 10^10) := by
  linarith only [value_bound η,h₀,mul_le_mul_of_nonneg_left h₁ hη]

end Strip.Data.V36

end Honeycomb
