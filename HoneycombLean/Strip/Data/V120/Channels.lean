module

public import HoneycombLean.Strip.Data.V120.InteriorCheck
public import HoneycombLean.Strip.Data.V120.RimCost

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

namespace Strip.Data.V120

def channel (a : Fin 3) := interior a + rimGain false a + rimGain true a

theorem value_bound (η : ℝ) :
    value η ≤ -(channel 0 + channel 1 + η * channel 2) + 4871 / 10^9 := by
  have hi := interior_identity η
  have hr := rim_identity η
  unfold rimTotal at hr
  unfold value trialEnergy charge channel
  linarith only [hi,hr,charge_loss]

theorem base_bound
    (h₀ : (29665684623:ℝ) / 10^10 ≤ interior 0)
    (h₁ : (21470331251:ℝ) / 10^10 ≤ interior 1)
    (r₀ : (2965874455:ℝ) / 10^10 ≤ rimGain false 0)
    (r₁ : (2146556585:ℝ) / 10^10 ≤ rimGain false 1)
    (s₀ : (2965940829:ℝ) / 10^10 ≤ rimGain true 0)
    (s₁ : (2146602204:ℝ) / 10^10 ≤ rimGain true 1) :
    24 * (2556704200 / 10^10) + 4871 / 10^9 ≤ channel 0 + channel 1 := by
  unfold channel
  linarith

theorem slope_bound
    (h₂ : (21461227453:ℝ) / 10^10 ≤ interior 2)
    (r₂ : (2145644517:ℝ) / 10^10 ≤ rimGain false 2)
    (s₂ : (2145691249:ℝ) / 10^10 ≤ rimGain true 2) :
    24 * (1073021641 / 10^10) ≤ channel 2 := by
  unfold channel
  linarith

theorem from_channels (h₀ : 24 * (2556704200 / 10^10) + 4871 / 10^9 ≤ channel 0 + channel 1)
    (h₁ : 24 * (1073021641 / 10^10) ≤ channel 2)
    {η : ℝ} (hη : 0 ≤ η) :
    value η ≤ -24 * ((2556704200 + 1073021641 * η) / 10^10) := by
  linarith only [value_bound η,h₀,mul_le_mul_of_nonneg_left h₁ hη]

end Strip.Data.V120

end Honeycomb
