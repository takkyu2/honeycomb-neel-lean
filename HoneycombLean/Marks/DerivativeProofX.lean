module

public import HoneycombLean.Marks.DerivativeLedger
public import HoneycombLean.Marks.DerivativeRows

/-! # Kernel checks of the X-axis squared derivative -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section


set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Derivative

open Pauli.Packed

set_option maxRecDepth 12000
set_option maxHeartbeats 5000000
set_option Elab.async false

private theorem checked0 : Through (squared (first false) (second false)) 0 :=
  through_zero _

private theorem checked1 : Through (squared (first false) (second false)) 1 :=
  checked0.succ (by decide +kernel)

private theorem checked2 : Through (squared (first false) (second false)) 2 :=
  checked1.succ (by decide +kernel)

private theorem checked3 : Through (squared (first false) (second false)) 3 :=
  checked2.succ (by decide +kernel)

private theorem checked4 : Through (squared (first false) (second false)) 4 :=
  checked3.succ (by decide +kernel)

private theorem checked5 : Through (squared (first false) (second false)) 5 :=
  checked4.succ (by decide +kernel)

private theorem checked6 : Through (squared (first false) (second false)) 6 :=
  checked5.succ (by decide +kernel)

private theorem checked7 : Through (squared (first false) (second false)) 7 :=
  checked6.succ (by decide +kernel)

private theorem checked8 : Through (squared (first false) (second false)) 8 :=
  checked7.succ (by decide +kernel)

private theorem checked9 : Through (squared (first false) (second false)) 9 :=
  checked8.succ (by decide +kernel)

private theorem checked10 : Through (squared (first false) (second false)) 10 :=
  checked9.succ (by decide +kernel)

private theorem checked11 : Through (squared (first false) (second false)) 11 :=
  checked10.succ (by decide +kernel)

private theorem checked12 : Through (squared (first false) (second false)) 12 :=
  checked11.succ (by decide +kernel)

private theorem checked13 : Through (squared (first false) (second false)) 13 :=
  checked12.succ (by decide +kernel)

private theorem checked14 : Through (squared (first false) (second false)) 14 :=
  checked13.succ (by decide +kernel)

private theorem checked15 : Through (squared (first false) (second false)) 15 :=
  checked14.succ (by decide +kernel)

private theorem checked16 : Through (squared (first false) (second false)) 16 :=
  checked15.succ (by decide +kernel)

private theorem checked17 : Through (squared (first false) (second false)) 17 :=
  checked16.succ (by decide +kernel)

private theorem checked18 : Through (squared (first false) (second false)) 18 :=
  checked17.succ (by decide +kernel)

private theorem checked19 : Through (squared (first false) (second false)) 19 :=
  checked18.succ (by decide +kernel)

private theorem checked20 : Through (squared (first false) (second false)) 20 :=
  checked19.succ (by decide +kernel)

private theorem checked21 : Through (squared (first false) (second false)) 21 :=
  checked20.succ (by decide +kernel)

private theorem checked22 : Through (squared (first false) (second false)) 22 :=
  checked21.succ (by decide +kernel)

private theorem checked23 : Through (squared (first false) (second false)) 23 :=
  checked22.succ (by decide +kernel)

private theorem checked24 : Through (squared (first false) (second false)) 24 :=
  checked23.succ (by decide +kernel)

private theorem checked25 : Through (squared (first false) (second false)) 25 :=
  checked24.succ (by decide +kernel)

private theorem checked26 : Through (squared (first false) (second false)) 26 :=
  checked25.succ (by decide +kernel)

private theorem checked27 : Through (squared (first false) (second false)) 27 :=
  checked26.succ (by decide +kernel)

private theorem checked28 : Through (squared (first false) (second false)) 28 :=
  checked27.succ (by decide +kernel)

private theorem checked29 : Through (squared (first false) (second false)) 29 :=
  checked28.succ (by decide +kernel)

private theorem checked30 : Through (squared (first false) (second false)) 30 :=
  checked29.succ (by decide +kernel)

private theorem checked31 : Through (squared (first false) (second false)) 31 :=
  checked30.succ (by decide +kernel)

theorem squareX : Through (squared (first false) (second false)) 32 :=
  checked31.succ (by decide +kernel)


end Derivative

end

end Honeycomb.Marks
