module

public import HoneycombLean.Low.ControlChannels

/-! # Interpolating neighboring verified factors and affine price bounds -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

namespace High

variable {b : Inputs}

def lineWeight (u v : ℚ) (i : ℕ) :=
  Poly.add (Poly.scale u (taper i)) (Poly.scale v (taper (i+1)))

def nodePrices (b : Inputs) (n : Node) (u v : ℚ) : Prices :=
  let p := lineWeight u v 0
  let q := lineWeight u v 1
  [(Poly.scale (-n.gramScale) p,b.gram n.i.castSucc),
   (Poly.scale (-1/2^45) p,b.station n.i false),
   (Poly.scale (-1/2^45) q,b.station n.i true),
   (Poly.scale (-1/2^43) p,b.addPair n.i.castSucc),
   (Poly.scale (n.multiplier/2) p,b.pair false),
   (Poly.scale (n.multiplier/4) q,b.pair true)]

def nodeCash (r : Region) (n : Node) (u v : ℚ) :=
  Poly.add (Poly.scale (n.multiplier*r.base) (lineWeight u v 0))
    (Poly.scale (n.multiplier*r.slope) (lineWeight u v 1))

theorem line_value (u v : ℚ) (η : ℝ) {i : ℕ} (hi : i≤4) :
    Poly.val η (lineWeight u v i) = η*(1-η)*((u:ℝ)+v*η)*η^i := by
  rw [lineWeight,Poly.val_add,Poly.val_scale,Poly.val_scale,eval_taper η (by omega),
    eval_taper η (by omega)]
  ring

theorem node_value (b : Inputs) (r : Region) (n : Node) (u v : ℚ) (η : ℝ) (ω : State) :
    Poly.val η (nodeCash r n u v) + evaluate η ω (nodePrices b n u v) =
      -(η*(1-η)*((u:ℝ)+v*η)*surplus b r n η ω) := by
  simp only [nodeCash,Poly.val_add,nodePrices,eval_cons,eval_nil,Poly.val_scale,
    line_value u v η (by decide : 0≤4),line_value u v η (by decide : 1≤4),
    surplus,density,Region.pressure]
  push_cast
  ring

theorem node_ready (h : Ready b true) (n : Node) (u v : ℚ) :
    Tables true ((nodePrices b n u v).map Prod.snd) := by
  simp [Tables,nodePrices,h.gram,h.station,h.addPair,h.pair]

def Region.leftBase (r : Region) : ℚ := r.right.position / (r.right.position-r.left.position)
def Region.leftSlope (r : Region) : ℚ := -1 / (r.right.position-r.left.position)
def Region.rightBase (r : Region) : ℚ := -r.left.position / (r.right.position-r.left.position)
def Region.rightSlope (r : Region) : ℚ := 1 / (r.right.position-r.left.position)

def cash (r : Region) (α : ℚ) : Poly :=
  Poly.add (baseCash r α)
    (Poly.add (nodeCash r r.left r.leftBase r.leftSlope) (nodeCash r r.right r.rightBase r.rightSlope))

def rows (b : Inputs) (r : Region) : Prices :=
  (spectrum b ++ reuse b ++ physical b r) ++
    (nodePrices b r.left r.leftBase r.leftSlope ++
     nodePrices b r.right r.rightBase r.rightSlope)

theorem coefficients (r : Region) (η : ℝ) :
    (r.leftBase:ℝ)+r.leftSlope*η = leftMass r η ∧
    (r.rightBase:ℝ)+r.rightSlope*η = rightMass r η := by
  unfold Region.leftBase Region.leftSlope leftMass Region.rightBase Region.rightSlope rightMass
  push_cast
  constructor <;> ring

theorem expanded (b : Inputs) (r : Region) (α : ℚ) (η : ℝ) (ω : State) :
    Poly.val η (cash r α) + evaluate η ω (rows b r) = residual b r α η ω := by
  rw [cash,rows,Poly.val_add,Poly.val_add,eval_append,eval_append η ω (nodePrices _ _ _ _)]
  have hl := node_value b r r.left r.leftBase r.leftSlope η ω
  have hr := node_value b r r.right r.rightBase r.rightSlope η ω
  have hf := eval_front b r α η ω
  rw [(coefficients r η).1] at hl
  rw [(coefficients r η).2] at hr
  dsimp only [front,combinedSurplus] at hf
  linarith only [hl,hr,hf]

theorem rows_ready (h : Ready b true) (r : Region) :
    Tables true ((rows b r).map Prod.snd) := by
  rw [rows,List.map_append]
  refine Tables.append (front_ready h r 0) ?_
  rw [List.map_append]
  exact Tables.append (node_ready h _ _ _) (node_ready h _ _ _)

end High

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
