module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC122_00_0 : List ℕ := [6399965768, 7646448200, 7703231043, 8438643272, 9684904520, 9741687363, 10476337736, 11495774792, 6403111496, 7649593928]
noncomputable def SC122_00_0 : ℕ := hcSortRow 15 IC122_00_0
theorem AC122_00_0 : Good localData 295152484121364684931 IC122_00_0 SC122_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_1 : List ℕ := [7706376771, 8441789000, 9688050248, 9744833091, 10479483464, 11498920520, 6406257224, 7652739656, 7709522499, 8444934728]
noncomputable def SC122_00_1 : ℕ := hcSortRow 15 IC122_00_1
theorem AC122_00_1 : Good localData 295152484121364684931 IC122_00_1 SC122_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_2 : List ℕ := [9691195976, 9747978819, 10482629192, 11502066248, 6409402952, 7655885384, 7712668227, 8448080456, 9694341704, 9751124547]
noncomputable def SC122_00_2 : ℕ := hcSortRow 15 IC122_00_2
theorem AC122_00_2 : Good localData 295152484121364684931 IC122_00_2 SC122_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_3 : List ℕ := [10485774920, 11505211976, 6412548680, 7659031112, 7715813955, 8451226184, 9697487432, 9754270275, 10488920648, 11508357704]
noncomputable def SC122_00_3 : ℕ := hcSortRow 15 IC122_00_3
theorem AC122_00_3 : Good localData 295152484121364684931 IC122_00_3 SC122_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_4 : List ℕ := [6415694408, 7662176840, 7718959683, 8454371912, 9700633160, 9757416003, 10492066376, 11511503432, 7665322568, 7722105411]
noncomputable def SC122_00_4 : ℕ := hcSortRow 15 IC122_00_4
theorem AC122_00_4 : Good localData 295152484121364684931 IC122_00_4 SC122_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_5 : List ℕ := [9703778888, 9760561731, 7668468296, 7725251139, 9706924616, 9763707459, 7671614024, 7728396867, 9710070344, 9766853187]
noncomputable def SC122_00_5 : ℕ := hcSortRow 15 IC122_00_5
theorem AC122_00_5 : Good localData 295152484121364684931 IC122_00_5 SC122_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_6 : List ℕ := [7674759752, 7731542595, 9713216072, 9769998915, 7734688323, 9773144643, 16479259208, 18517776968, 16482404936, 18520922696, 16485550664, 18524068424, 16488696392, 18527214152, 6399708104, 7646190536, 7703722951]
noncomputable def SC122_00_6 : ℕ := hcSortRow 15 IC122_00_6
theorem AC122_00_6 : Good localData 295152484121364684931 IC122_00_6 SC122_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_7 : List ℕ := [8438385608, 9684646856, 9742179271, 10476080072, 11495517128, 6402853832, 7649336264, 7706868679, 8441531336, 9687792584]
noncomputable def SC122_00_7 : ℕ := hcSortRow 15 IC122_00_7
theorem AC122_00_7 : Good localData 295152484121364684931 IC122_00_7 SC122_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_8 : List ℕ := [9745324999, 10479225800, 11498662856, 6405999560, 7652481992, 7710014407, 8444677064, 9690938312, 9748470727, 10482371528]
noncomputable def SC122_00_8 : ℕ := hcSortRow 15 IC122_00_8
theorem AC122_00_8 : Good localData 295152484121364684931 IC122_00_8 SC122_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_9 : List ℕ := [11501808584, 6409145288, 7655627720, 7713160135, 8447822792, 9694084040, 9751616455, 10485517256, 11504954312, 6412291016]
noncomputable def SC122_00_9 : ℕ := hcSortRow 15 IC122_00_9
theorem AC122_00_9 : Good localData 295152484121364684931 IC122_00_9 SC122_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_10 : List ℕ := [7658773448, 7716305863, 8450968520, 9697229768, 9754762183, 10488662984, 11508100040, 6415436744, 7661919176, 7719451591]
noncomputable def SC122_00_10 : ℕ := hcSortRow 15 IC122_00_10
theorem AC122_00_10 : Good localData 295152484121364684931 IC122_00_10 SC122_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_11 : List ℕ := [8454114248, 9700375496, 9757907911, 10491808712, 11511245768, 7665064904, 7722597319, 9703521224, 9761053639, 7668210632]
noncomputable def SC122_00_11 : ℕ := hcSortRow 15 IC122_00_11
theorem AC122_00_11 : Good localData 295152484121364684931 IC122_00_11 SC122_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_12 : List ℕ := [7725743047, 9706666952, 9764199367, 7671356360, 7728888775, 9709812680, 9767345095, 7674502088, 7732034503, 9712958408]
noncomputable def SC122_00_12 : ℕ := hcSortRow 15 IC122_00_12
theorem AC122_00_12 : Good localData 295152484121364684931 IC122_00_12 SC122_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_13 : List ℕ := [9770490823, 7735180231, 9773636551, 16479001544, 16536153031, 18517519304, 18574695367, 16482147272, 16539298759, 18520665032, 18577841095, 16485293000, 16542444487, 18523810760, 18580986823, 16488438728, 16545590215, 18526956488, 18584132551, 16548735943, 18587278279, 6343821133, 7589517133, 7644481360, 8382474061]
noncomputable def SC122_00_13 : ℕ := hcSortRow 15 IC122_00_13
theorem AC122_00_13 : Good localData 295152484121364684931 IC122_00_13 SC122_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_14 : List ℕ := [9627973453, 9682937680, 10420168525, 11439581005, 6346966861, 7592662861, 7647627088, 8385619789, 9631119181, 9686083408]
noncomputable def SC122_00_14 : ℕ := hcSortRow 15 IC122_00_14
theorem AC122_00_14 : Good localData 295152484121364684931 IC122_00_14 SC122_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_15 : List ℕ := [10423314253, 11442726733, 6350112589, 7595808589, 7650772816, 8388765517, 9634264909, 9689229136, 10426459981, 11445872461]
noncomputable def SC122_00_15 : ℕ := hcSortRow 15 IC122_00_15
theorem AC122_00_15 : Good localData 295152484121364684931 IC122_00_15 SC122_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_16 : List ℕ := [6353258317, 7598954317, 7653918544, 8391911245, 9637410637, 9692374864, 10429605709, 11449018189, 6356404045, 7602100045]
noncomputable def SC122_00_16 : ℕ := hcSortRow 15 IC122_00_16
theorem AC122_00_16 : Good localData 295152484121364684931 IC122_00_16 SC122_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_17 : List ℕ := [7657064272, 8395056973, 9640556365, 9695520592, 10432751437, 11452163917, 7605245773, 7660210000, 9643702093, 9698666320]
noncomputable def SC122_00_17 : ℕ := hcSortRow 15 IC122_00_17
theorem AC122_00_17 : Good localData 295152484121364684931 IC122_00_17 SC122_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_18 : List ℕ := [7608391501, 7663355728, 9646847821, 9701812048, 7611537229, 7666501456, 9649993549, 9704957776, 7614682957, 7669647184]
noncomputable def SC122_00_18 : ℕ := hcSortRow 15 IC122_00_18
theorem AC122_00_18 : Good localData 295152484121364684931 IC122_00_18 SC122_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_19 : List ℕ := [9653139277, 9708103504, 7672792912, 9711249232, 16422328141, 16423814992, 18460821325, 18515810128, 16425473869, 16426960720, 18463967053, 18518955856, 16428619597, 16430106448, 18467112781, 18522101584, 18525247312, 6455789773, 7760259277, 7815592146, 8494516429]
noncomputable def SC122_00_19 : ℕ := hcSortRow 15 IC122_00_19
theorem AC122_00_19 : Good localData 295152484121364684931 IC122_00_19 SC122_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00_20 : List ℕ := [9798715597, 9854048466, 10532186317, 11551672525, 6458935501, 7763405005, 7818737874, 8497662157, 9801861325, 9857194194]
noncomputable def SC122_00_20 : ℕ := hcSortRow 15 IC122_00_20
theorem AC122_00_20 : Good localData 295152484121364684931 IC122_00_20 SC122_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC122_00aaa : List ℕ := IC122_00_0 ++ IC122_00_1
noncomputable def SC122_00aaa : ℕ := hcSortJoin SC122_00_0 SC122_00_1
theorem AC122_00aaa : Good localData 295152484121364684931 IC122_00aaa SC122_00aaa :=
  Net.plus AC122_00_0 AC122_00_1 (by decide +kernel)

def IC122_00aabb : List ℕ := IC122_00_3 ++ IC122_00_4
noncomputable def SC122_00aabb : ℕ := hcSortJoin SC122_00_3 SC122_00_4
theorem AC122_00aabb : Good localData 295152484121364684931 IC122_00aabb SC122_00aabb :=
  Net.plus AC122_00_3 AC122_00_4 (by decide +kernel)

def IC122_00aab : List ℕ := IC122_00_2 ++ IC122_00aabb
noncomputable def SC122_00aab : ℕ := hcSortJoin SC122_00_2 SC122_00aabb
theorem AC122_00aab : Good localData 295152484121364684931 IC122_00aab SC122_00aab :=
  Net.plus AC122_00_2 AC122_00aabb (by decide +kernel)

def IC122_00aa : List ℕ := IC122_00aaa ++ IC122_00aab
noncomputable def SC122_00aa : ℕ := hcSortJoin SC122_00aaa SC122_00aab
theorem AC122_00aa : Good localData 295152484121364684931 IC122_00aa SC122_00aa :=
  Net.plus AC122_00aaa AC122_00aab (by decide +kernel)

def IC122_00aba : List ℕ := IC122_00_5 ++ IC122_00_6
noncomputable def SC122_00aba : ℕ := hcSortJoin SC122_00_5 SC122_00_6
theorem AC122_00aba : Good localData 295152484121364684931 IC122_00aba SC122_00aba :=
  Net.plus AC122_00_5 AC122_00_6 (by decide +kernel)

def IC122_00abbb : List ℕ := IC122_00_8 ++ IC122_00_9
noncomputable def SC122_00abbb : ℕ := hcSortJoin SC122_00_8 SC122_00_9
theorem AC122_00abbb : Good localData 295152484121364684931 IC122_00abbb SC122_00abbb :=
  Net.plus AC122_00_8 AC122_00_9 (by decide +kernel)

def IC122_00abb : List ℕ := IC122_00_7 ++ IC122_00abbb
noncomputable def SC122_00abb : ℕ := hcSortJoin SC122_00_7 SC122_00abbb
theorem AC122_00abb : Good localData 295152484121364684931 IC122_00abb SC122_00abb :=
  Net.plus AC122_00_7 AC122_00abbb (by decide +kernel)

def IC122_00ab : List ℕ := IC122_00aba ++ IC122_00abb
noncomputable def SC122_00ab : ℕ := hcSortJoin SC122_00aba SC122_00abb
theorem AC122_00ab : Good localData 295152484121364684931 IC122_00ab SC122_00ab :=
  Net.plus AC122_00aba AC122_00abb (by decide +kernel)

def IC122_00a : List ℕ := IC122_00aa ++ IC122_00ab
noncomputable def SC122_00a : ℕ := hcSortJoin SC122_00aa SC122_00ab
theorem AC122_00a : Good localData 295152484121364684931 IC122_00a SC122_00a :=
  Net.plus AC122_00aa AC122_00ab (by decide +kernel)

def IC122_00baa : List ℕ := IC122_00_10 ++ IC122_00_11
noncomputable def SC122_00baa : ℕ := hcSortJoin SC122_00_10 SC122_00_11
theorem AC122_00baa : Good localData 295152484121364684931 IC122_00baa SC122_00baa :=
  Net.plus AC122_00_10 AC122_00_11 (by decide +kernel)

def IC122_00babb : List ℕ := IC122_00_13 ++ IC122_00_14
noncomputable def SC122_00babb : ℕ := hcSortJoin SC122_00_13 SC122_00_14
theorem AC122_00babb : Good localData 295152484121364684931 IC122_00babb SC122_00babb :=
  Net.plus AC122_00_13 AC122_00_14 (by decide +kernel)

def IC122_00bab : List ℕ := IC122_00_12 ++ IC122_00babb
noncomputable def SC122_00bab : ℕ := hcSortJoin SC122_00_12 SC122_00babb
theorem AC122_00bab : Good localData 295152484121364684931 IC122_00bab SC122_00bab :=
  Net.plus AC122_00_12 AC122_00babb (by decide +kernel)

def IC122_00ba : List ℕ := IC122_00baa ++ IC122_00bab
noncomputable def SC122_00ba : ℕ := hcSortJoin SC122_00baa SC122_00bab
theorem AC122_00ba : Good localData 295152484121364684931 IC122_00ba SC122_00ba :=
  Net.plus AC122_00baa AC122_00bab (by decide +kernel)

def IC122_00bbab : List ℕ := IC122_00_16 ++ IC122_00_17
noncomputable def SC122_00bbab : ℕ := hcSortJoin SC122_00_16 SC122_00_17
theorem AC122_00bbab : Good localData 295152484121364684931 IC122_00bbab SC122_00bbab :=
  Net.plus AC122_00_16 AC122_00_17 (by decide +kernel)

def IC122_00bba : List ℕ := IC122_00_15 ++ IC122_00bbab
noncomputable def SC122_00bba : ℕ := hcSortJoin SC122_00_15 SC122_00bbab
theorem AC122_00bba : Good localData 295152484121364684931 IC122_00bba SC122_00bba :=
  Net.plus AC122_00_15 AC122_00bbab (by decide +kernel)

def IC122_00bbbb : List ℕ := IC122_00_19 ++ IC122_00_20
noncomputable def SC122_00bbbb : ℕ := hcSortJoin SC122_00_19 SC122_00_20
theorem AC122_00bbbb : Good localData 295152484121364684931 IC122_00bbbb SC122_00bbbb :=
  Net.plus AC122_00_19 AC122_00_20 (by decide +kernel)

def IC122_00bbb : List ℕ := IC122_00_18 ++ IC122_00bbbb
noncomputable def SC122_00bbb : ℕ := hcSortJoin SC122_00_18 SC122_00bbbb
theorem AC122_00bbb : Good localData 295152484121364684931 IC122_00bbb SC122_00bbb :=
  Net.plus AC122_00_18 AC122_00bbbb (by decide +kernel)

def IC122_00bb : List ℕ := IC122_00bba ++ IC122_00bbb
noncomputable def SC122_00bb : ℕ := hcSortJoin SC122_00bba SC122_00bbb
theorem AC122_00bb : Good localData 295152484121364684931 IC122_00bb SC122_00bb :=
  Net.plus AC122_00bba AC122_00bbb (by decide +kernel)

def IC122_00b : List ℕ := IC122_00ba ++ IC122_00bb
noncomputable def SC122_00b : ℕ := hcSortJoin SC122_00ba SC122_00bb
theorem AC122_00b : Good localData 295152484121364684931 IC122_00b SC122_00b :=
  Net.plus AC122_00ba AC122_00bb (by decide +kernel)

def IC122_00 : List ℕ := IC122_00a ++ IC122_00b
noncomputable def SC122_00 : ℕ := hcSortJoin SC122_00a SC122_00b
theorem AC122_00 : Good localData 295152484121364684931 IC122_00 SC122_00 :=
  Net.plus AC122_00a AC122_00b (by decide +kernel)

def MC122_00 : ℕ := hcMask [IC122_00_0, IC122_00_1, IC122_00_2, IC122_00_3, IC122_00_4, IC122_00_5, IC122_00_6, IC122_00_7, IC122_00_8, IC122_00_9, IC122_00_10, IC122_00_11, IC122_00_12, IC122_00_13, IC122_00_14, IC122_00_15, IC122_00_16, IC122_00_17, IC122_00_18, IC122_00_19, IC122_00_20]
theorem FC122_00 : flags IC122_00 = MC122_00 := by decide +kernel
theorem NC122_00 : IC122_00.length = 243 := by decide +kernel

end Honeycomb.Pencil.Large
