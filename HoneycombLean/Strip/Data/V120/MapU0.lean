module

public import HoneycombLean.Strip.EmitProject
public import HoneycombLean.Strip.Data.V120.U0
public import HoneycombLean.Strip.Data.V120.PrepU0N0
public import HoneycombLean.Strip.Data.V120.PrepU0N1
public import HoneycombLean.Strip.Data.V120.PrepU0N2
public import HoneycombLean.Strip.Data.V120.PrepU0N3
public import HoneycombLean.Strip.Data.V120.PrepU0N4
public import HoneycombLean.Strip.Data.V120.PrepU0N5
public import HoneycombLean.Strip.Data.V120.PrepU0N6
public import HoneycombLean.Strip.Data.V120.PrepU0N7

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

noncomputable def MapU0 : Slices := [U000,U001,U002,U003,U004,U005,U006,U007,U008,U009,U010,U011,U012,U013,U014,U015,U016,U017,U018,U019,U020,U021,U022,U023,U024,U025,U026,U027,U028,U029,U030,U031,U032,U033,U034,U035,U036,U037,U038,U039,U040,U041,U042,U043,U044,U045,U046,U047,U048,U049,U050,U051,U052,U053,U054,U055,U056,U057,U058,U059,U060,U061,U062,U063]
noncomputable def MapU0V : Slices := [U000Tag,U001Tag,U002Tag,U003Tag,U004Tag,U005Tag,U006Tag,U007Tag,U008Tag,U009Tag,U010Tag,U011Tag,U012Tag,U013Tag,U014Tag,U015Tag,U016Tag,U017Tag,U018Tag,U019Tag,U020Tag,U021Tag,U022Tag,U023Tag,U024Tag,U025Tag,U026Tag,U027Tag,U028Tag,U029Tag,U030Tag,U031Tag,U032Tag,U033Tag,U034Tag,U035Tag,U036Tag,U037Tag,U038Tag,U039Tag,U040Tag,U041Tag,U042Tag,U043Tag,U044Tag,U045Tag,U046Tag,U047Tag,U048Tag,U049Tag,U050Tag,U051Tag,U052Tag,U053Tag,U054Tag,U055Tag,U056Tag,U057Tag,U058Tag,U059Tag,U060Tag,U061Tag,U062Tag,U063Tag]
noncomputable def MapU0Sums : Rows := [U000Sum,U001Sum,U002Sum,U003Sum,U004Sum,U005Sum,U006Sum,U007Sum,U008Sum,U009Sum,U010Sum,U011Sum,U012Sum,U013Sum,U014Sum,U015Sum,U016Sum,U017Sum,U018Sum,U019Sum,U020Sum,U021Sum,U022Sum,U023Sum,U024Sum,U025Sum,U026Sum,U027Sum,U028Sum,U029Sum,U030Sum,U031Sum,U032Sum,U033Sum,U034Sum,U035Sum,U036Sum,U037Sum,U038Sum,U039Sum,U040Sum,U041Sum,U042Sum,U043Sum,U044Sum,U045Sum,U046Sum,U047Sum,U048Sum,U049Sum,U050Sum,U051Sum,U052Sum,U053Sum,U054Sum,U055Sum,U056Sum,U057Sum,U058Sum,U059Sum,U060Sum,U061Sum,U062Sum,U063Sum]
noncomputable def MapU0Sum : ℕ := stripTotal MapU0Sums
theorem MapU0_total : MapU0Sums.sum = MapU0Sum := by decide +kernel

theorem MapU0_columns : PackedColumns 52 MapU0 MapU0V MapU0Sum := by
  refine certifyColumns rfl ?_ rfl rfl MapU0_total ?_
  · simp only [MapU0, List.forall_mem_cons, List.not_mem_nil, false_implies, forall_const, and_true]
    exact ⟨rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl,rfl⟩
  · intro i
    fin_cases i
    · exact U000_packed
    · exact U001_packed
    · exact U002_packed
    · exact U003_packed
    · exact U004_packed
    · exact U005_packed
    · exact U006_packed
    · exact U007_packed
    · exact U008_packed
    · exact U009_packed
    · exact U010_packed
    · exact U011_packed
    · exact U012_packed
    · exact U013_packed
    · exact U014_packed
    · exact U015_packed
    · exact U016_packed
    · exact U017_packed
    · exact U018_packed
    · exact U019_packed
    · exact U020_packed
    · exact U021_packed
    · exact U022_packed
    · exact U023_packed
    · exact U024_packed
    · exact U025_packed
    · exact U026_packed
    · exact U027_packed
    · exact U028_packed
    · exact U029_packed
    · exact U030_packed
    · exact U031_packed
    · exact U032_packed
    · exact U033_packed
    · exact U034_packed
    · exact U035_packed
    · exact U036_packed
    · exact U037_packed
    · exact U038_packed
    · exact U039_packed
    · exact U040_packed
    · exact U041_packed
    · exact U042_packed
    · exact U043_packed
    · exact U044_packed
    · exact U045_packed
    · exact U046_packed
    · exact U047_packed
    · exact U048_packed
    · exact U049_packed
    · exact U050_packed
    · exact U051_packed
    · exact U052_packed
    · exact U053_packed
    · exact U054_packed
    · exact U055_packed
    · exact U056_packed
    · exact U057_packed
    · exact U058_packed
    · exact U059_packed
    · exact U060_packed
    · exact U061_packed
    · exact U062_packed
    · exact U063_packed

theorem MapU0_flatten : MapU0.flatten = U0 := by decide +kernel

noncomputable def MapU0Blocks : Slices := [U000T,U001T,U002T,U003T,U004T,U005T,U006T,U007T,U008T,U009T,U010T,U011T,U012T,U013T,U014T,U015T,U016T,U017T,U018T,U019T,U020T,U021T,U022T,U023T,U024T,U025T,U026T,U027T,U028T,U029T,U030T,U031T,U032T,U033T,U034T,U035T,U036T,U037T,U038T,U039T,U040T,U041T,U042T,U043T,U044T,U045T,U046T,U047T,U048T,U049T,U050T,U051T,U052T,U053T,U054T,U055T,U056T,U057T,U058T,U059T,U060T,U061T,U062T,U063T]
theorem MapU0_blocks : MapU0.map blockT = MapU0Blocks := by
  apply map_of_pairs
  unfold MapU0 MapU0Blocks
  refine .cons U000_turned ?_
  refine .cons U001_turned ?_
  refine .cons U002_turned ?_
  refine .cons U003_turned ?_
  refine .cons U004_turned ?_
  refine .cons U005_turned ?_
  refine .cons U006_turned ?_
  refine .cons U007_turned ?_
  refine .cons U008_turned ?_
  refine .cons U009_turned ?_
  refine .cons U010_turned ?_
  refine .cons U011_turned ?_
  refine .cons U012_turned ?_
  refine .cons U013_turned ?_
  refine .cons U014_turned ?_
  refine .cons U015_turned ?_
  refine .cons U016_turned ?_
  refine .cons U017_turned ?_
  refine .cons U018_turned ?_
  refine .cons U019_turned ?_
  refine .cons U020_turned ?_
  refine .cons U021_turned ?_
  refine .cons U022_turned ?_
  refine .cons U023_turned ?_
  refine .cons U024_turned ?_
  refine .cons U025_turned ?_
  refine .cons U026_turned ?_
  refine .cons U027_turned ?_
  refine .cons U028_turned ?_
  refine .cons U029_turned ?_
  refine .cons U030_turned ?_
  refine .cons U031_turned ?_
  refine .cons U032_turned ?_
  refine .cons U033_turned ?_
  refine .cons U034_turned ?_
  refine .cons U035_turned ?_
  refine .cons U036_turned ?_
  refine .cons U037_turned ?_
  refine .cons U038_turned ?_
  refine .cons U039_turned ?_
  refine .cons U040_turned ?_
  refine .cons U041_turned ?_
  refine .cons U042_turned ?_
  refine .cons U043_turned ?_
  refine .cons U044_turned ?_
  refine .cons U045_turned ?_
  refine .cons U046_turned ?_
  refine .cons U047_turned ?_
  refine .cons U048_turned ?_
  refine .cons U049_turned ?_
  refine .cons U050_turned ?_
  refine .cons U051_turned ?_
  refine .cons U052_turned ?_
  refine .cons U053_turned ?_
  refine .cons U054_turned ?_
  refine .cons U055_turned ?_
  refine .cons U056_turned ?_
  refine .cons U057_turned ?_
  refine .cons U058_turned ?_
  refine .cons U059_turned ?_
  refine .cons U060_turned ?_
  refine .cons U061_turned ?_
  refine .cons U062_turned ?_
  refine .cons U063_turned ?_
  exact .nil

noncomputable def U0T : Rows := stripIsometryT MapU0Blocks
theorem MapU0_transpose : isometryT MapU0Blocks = U0T := by decide +kernel

theorem MapU0_transposed : Transposed U0 U0T :=
  transpose_chunks rfl MapU0_columns.width MapU0_flatten MapU0_blocks MapU0_transpose

end Honeycomb.Strip.Data.V120
