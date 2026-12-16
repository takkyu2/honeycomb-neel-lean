module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC125_03_0 : List ℕ := [7647049571, 8382891868, 9628759900, 9685505891, 10420610908, 11440023388, 6347384668, 7593449308, 7650195299, 8386037596]
noncomputable def SC125_03_0 : ℕ := hcSortRow 15 IC125_03_0
theorem AC125_03_0 : Good localData 295152620443628773509 IC125_03_0 SC125_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_1 : List ℕ := [9631905628, 9688651619, 10423756636, 11443169116, 6350530396, 7596595036, 7653341027, 8389183324, 9635051356, 9691797347]
noncomputable def SC125_03_1 : ℕ := hcSortRow 15 IC125_03_1
theorem AC125_03_1 : Good localData 295152620443628773509 IC125_03_1 SC125_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_2 : List ℕ := [10426902364, 11446314844, 6353676124, 7599740764, 7656486755, 8392329052, 9638197084, 9694943075, 10430048092, 11449460572]
noncomputable def SC125_03_2 : ℕ := hcSortRow 15 IC125_03_2
theorem AC125_03_2 : Good localData 295152620443628773509 IC125_03_2 SC125_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_3 : List ℕ := [6356821852, 7602886492, 7659632483, 8395474780, 9641342812, 9698088803, 10433193820, 11452606300, 7606032220, 7662778211]
noncomputable def SC125_03_3 : ℕ := hcSortRow 15 IC125_03_3
theorem AC125_03_3 : Good localData 295152620443628773509 IC125_03_3 SC125_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_4 : List ℕ := [9644488540, 9701234531, 7609177948, 7665923939, 9647634268, 9704380259, 7612323676, 7669069667, 9650779996, 9707525987]
noncomputable def SC125_03_4 : ℕ := hcSortRow 15 IC125_03_4
theorem AC125_03_4 : Good localData 295152620443628773509 IC125_03_4 SC125_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_5 : List ℕ := [7615469404, 7672215395, 9653925724, 9710671715, 7675361123, 9713817443, 16423114588, 16480044899, 18461632348, 18518562659, 16426260316, 16483190627, 18464778076, 18521708387, 16429406044, 16486336355, 18467923804, 18524854115, 16489482083, 18527999843, 6400162019, 7703451875]
noncomputable def SC125_03_5 : ℕ := hcSortRow 15 IC125_03_5
theorem AC125_03_5 : Good localData 295152620443628773509 IC125_03_5 SC125_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_6 : List ℕ := [7814019294, 8438839523, 9741908195, 9852475614, 10476558563, 11495995619, 6403307747, 7706597603, 7817165022, 8441985251]
noncomputable def SC125_03_6 : ℕ := hcSortRow 15 IC125_03_6
theorem AC125_03_6 : Good localData 295152620443628773509 IC125_03_6 SC125_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_7 : List ℕ := [9745053923, 9855621342, 10479704291, 11499141347, 6406453475, 7709743331, 7820310750, 8445130979, 9748199651, 9858767070]
noncomputable def SC125_03_7 : ℕ := hcSortRow 15 IC125_03_7
theorem AC125_03_7 : Good localData 295152620443628773509 IC125_03_7 SC125_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_8 : List ℕ := [10482850019, 11502287075, 6409599203, 7712889059, 7823456478, 8448276707, 9751345379, 9861912798, 10485995747, 11505432803]
noncomputable def SC125_03_8 : ℕ := hcSortRow 15 IC125_03_8
theorem AC125_03_8 : Good localData 295152620443628773509 IC125_03_8 SC125_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_9 : List ℕ := [6412744931, 7716034787, 7826602206, 8451422435, 9754491107, 9865058526, 10489141475, 11508578531, 6415890659, 7719180515]
noncomputable def SC125_03_9 : ℕ := hcSortRow 15 IC125_03_9
theorem AC125_03_9 : Good localData 295152620443628773509 IC125_03_9 SC125_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_10 : List ℕ := [7829747934, 8454568163, 9757636835, 9868204254, 10492287203, 11511724259, 7722326243, 7832893662, 9760782563, 9871349982]
noncomputable def SC125_03_10 : ℕ := hcSortRow 15 IC125_03_10
theorem AC125_03_10 : Good localData 295152620443628773509 IC125_03_10 SC125_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_11 : List ℕ := [7725471971, 7836039390, 9763928291, 9874495710, 7728617699, 7839185118, 9767074019, 9877641438, 7731763427, 7842330846]
noncomputable def SC125_03_11 : ℕ := hcSortRow 15 IC125_03_11
theorem AC125_03_11 : Good localData 295152620443628773509 IC125_03_11 SC125_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_12 : List ℕ := [9770219747, 9880787166, 7734909155, 7845476574, 9773365475, 9883932894, 7848622302, 9887078622, 7851768030, 9890224350, 16535955683, 16592959710, 18574498019, 18631502046]
noncomputable def SC125_03_12 : ℕ := hcSortRow 15 IC125_03_12
theorem AC125_03_12 : Good localData 295152620443628773509 IC125_03_12 SC125_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_13 : List ℕ := [16539101411, 16596105438, 18577643747, 18634647774, 16542247139, 16599251166, 18580789475, 18637793502, 16545392867, 16602396894, 18583935203, 18640939230, 16548538595, 16605542622, 18587080931, 18644084958, 16608688350, 18647230686, 6398442072, 7644924504, 7647197793, 8437119576, 9683380824, 9685654113, 10421336664]
noncomputable def SC125_03_13 : ℕ := hcSortRow 15 IC125_03_13
theorem AC125_03_13 : Good localData 295152620443628773509 IC125_03_13 SC125_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_14 : List ℕ := [11440773720, 6401587800, 7648070232, 7650343521, 8440265304, 9686526552, 9688799841, 10424482392, 11443919448, 6404733528]
noncomputable def SC125_03_14 : ℕ := hcSortRow 15 IC125_03_14
theorem AC125_03_14 : Good localData 295152620443628773509 IC125_03_14 SC125_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_15 : List ℕ := [7651215960, 7653489249, 8443411032, 9689672280, 9691945569, 10427628120, 11447065176, 6407879256, 7654361688, 7656634977]
noncomputable def SC125_03_15 : ℕ := hcSortRow 15 IC125_03_15
theorem AC125_03_15 : Good localData 295152620443628773509 IC125_03_15 SC125_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_16 : List ℕ := [8446556760, 9692818008, 9695091297, 10430773848, 11450210904, 6411024984, 7657507416, 7659780705, 8449702488, 9695963736]
noncomputable def SC125_03_16 : ℕ := hcSortRow 15 IC125_03_16
theorem AC125_03_16 : Good localData 295152620443628773509 IC125_03_16 SC125_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_17 : List ℕ := [9698237025, 10433919576, 11453356632, 6414170712, 7660653144, 7662926433, 8452848216, 9699109464, 9701382753, 7663798872]
noncomputable def SC125_03_17 : ℕ := hcSortRow 15 IC125_03_17
theorem AC125_03_17 : Good localData 295152620443628773509 IC125_03_17 SC125_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_18 : List ℕ := [7666072161, 9702255192, 9704528481, 7666944600, 7669217889, 9705400920, 9707674209, 7670090328, 7672363617, 9708546648]
noncomputable def SC125_03_18 : ℕ := hcSortRow 15 IC125_03_18
theorem AC125_03_18 : Good localData 295152620443628773509 IC125_03_18 SC125_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03_19 : List ℕ := [9710819937, 7673236056, 7675509345, 9711692376, 9713965665, 16477735512, 16480193121, 18516253272, 18518710881, 16480881240, 16483338849, 18519399000, 18521856609, 16484026968, 16486484577, 18522544728, 18525002337, 16487172696, 16489630305, 18525690456, 18528148065]
noncomputable def SC125_03_19 : ℕ := hcSortRow 15 IC125_03_19
theorem AC125_03_19 : Good localData 295152620443628773509 IC125_03_19 SC125_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC125_03aaa : List ℕ := IC125_03_0 ++ IC125_03_1
noncomputable def SC125_03aaa : ℕ := hcSortJoin SC125_03_0 SC125_03_1
theorem AC125_03aaa : Good localData 295152620443628773509 IC125_03aaa SC125_03aaa :=
  Net.plus AC125_03_0 AC125_03_1 (by decide +kernel)

def IC125_03aabb : List ℕ := IC125_03_3 ++ IC125_03_4
noncomputable def SC125_03aabb : ℕ := hcSortJoin SC125_03_3 SC125_03_4
theorem AC125_03aabb : Good localData 295152620443628773509 IC125_03aabb SC125_03aabb :=
  Net.plus AC125_03_3 AC125_03_4 (by decide +kernel)

def IC125_03aab : List ℕ := IC125_03_2 ++ IC125_03aabb
noncomputable def SC125_03aab : ℕ := hcSortJoin SC125_03_2 SC125_03aabb
theorem AC125_03aab : Good localData 295152620443628773509 IC125_03aab SC125_03aab :=
  Net.plus AC125_03_2 AC125_03aabb (by decide +kernel)

def IC125_03aa : List ℕ := IC125_03aaa ++ IC125_03aab
noncomputable def SC125_03aa : ℕ := hcSortJoin SC125_03aaa SC125_03aab
theorem AC125_03aa : Good localData 295152620443628773509 IC125_03aa SC125_03aa :=
  Net.plus AC125_03aaa AC125_03aab (by decide +kernel)

def IC125_03aba : List ℕ := IC125_03_5 ++ IC125_03_6
noncomputable def SC125_03aba : ℕ := hcSortJoin SC125_03_5 SC125_03_6
theorem AC125_03aba : Good localData 295152620443628773509 IC125_03aba SC125_03aba :=
  Net.plus AC125_03_5 AC125_03_6 (by decide +kernel)

def IC125_03abbb : List ℕ := IC125_03_8 ++ IC125_03_9
noncomputable def SC125_03abbb : ℕ := hcSortJoin SC125_03_8 SC125_03_9
theorem AC125_03abbb : Good localData 295152620443628773509 IC125_03abbb SC125_03abbb :=
  Net.plus AC125_03_8 AC125_03_9 (by decide +kernel)

def IC125_03abb : List ℕ := IC125_03_7 ++ IC125_03abbb
noncomputable def SC125_03abb : ℕ := hcSortJoin SC125_03_7 SC125_03abbb
theorem AC125_03abb : Good localData 295152620443628773509 IC125_03abb SC125_03abb :=
  Net.plus AC125_03_7 AC125_03abbb (by decide +kernel)

def IC125_03ab : List ℕ := IC125_03aba ++ IC125_03abb
noncomputable def SC125_03ab : ℕ := hcSortJoin SC125_03aba SC125_03abb
theorem AC125_03ab : Good localData 295152620443628773509 IC125_03ab SC125_03ab :=
  Net.plus AC125_03aba AC125_03abb (by decide +kernel)

def IC125_03a : List ℕ := IC125_03aa ++ IC125_03ab
noncomputable def SC125_03a : ℕ := hcSortJoin SC125_03aa SC125_03ab
theorem AC125_03a : Good localData 295152620443628773509 IC125_03a SC125_03a :=
  Net.plus AC125_03aa AC125_03ab (by decide +kernel)

def IC125_03baa : List ℕ := IC125_03_10 ++ IC125_03_11
noncomputable def SC125_03baa : ℕ := hcSortJoin SC125_03_10 SC125_03_11
theorem AC125_03baa : Good localData 295152620443628773509 IC125_03baa SC125_03baa :=
  Net.plus AC125_03_10 AC125_03_11 (by decide +kernel)

def IC125_03babb : List ℕ := IC125_03_13 ++ IC125_03_14
noncomputable def SC125_03babb : ℕ := hcSortJoin SC125_03_13 SC125_03_14
theorem AC125_03babb : Good localData 295152620443628773509 IC125_03babb SC125_03babb :=
  Net.plus AC125_03_13 AC125_03_14 (by decide +kernel)

def IC125_03bab : List ℕ := IC125_03_12 ++ IC125_03babb
noncomputable def SC125_03bab : ℕ := hcSortJoin SC125_03_12 SC125_03babb
theorem AC125_03bab : Good localData 295152620443628773509 IC125_03bab SC125_03bab :=
  Net.plus AC125_03_12 AC125_03babb (by decide +kernel)

def IC125_03ba : List ℕ := IC125_03baa ++ IC125_03bab
noncomputable def SC125_03ba : ℕ := hcSortJoin SC125_03baa SC125_03bab
theorem AC125_03ba : Good localData 295152620443628773509 IC125_03ba SC125_03ba :=
  Net.plus AC125_03baa AC125_03bab (by decide +kernel)

def IC125_03bba : List ℕ := IC125_03_15 ++ IC125_03_16
noncomputable def SC125_03bba : ℕ := hcSortJoin SC125_03_15 SC125_03_16
theorem AC125_03bba : Good localData 295152620443628773509 IC125_03bba SC125_03bba :=
  Net.plus AC125_03_15 AC125_03_16 (by decide +kernel)

def IC125_03bbbb : List ℕ := IC125_03_18 ++ IC125_03_19
noncomputable def SC125_03bbbb : ℕ := hcSortJoin SC125_03_18 SC125_03_19
theorem AC125_03bbbb : Good localData 295152620443628773509 IC125_03bbbb SC125_03bbbb :=
  Net.plus AC125_03_18 AC125_03_19 (by decide +kernel)

def IC125_03bbb : List ℕ := IC125_03_17 ++ IC125_03bbbb
noncomputable def SC125_03bbb : ℕ := hcSortJoin SC125_03_17 SC125_03bbbb
theorem AC125_03bbb : Good localData 295152620443628773509 IC125_03bbb SC125_03bbb :=
  Net.plus AC125_03_17 AC125_03bbbb (by decide +kernel)

def IC125_03bb : List ℕ := IC125_03bba ++ IC125_03bbb
noncomputable def SC125_03bb : ℕ := hcSortJoin SC125_03bba SC125_03bbb
theorem AC125_03bb : Good localData 295152620443628773509 IC125_03bb SC125_03bb :=
  Net.plus AC125_03bba AC125_03bbb (by decide +kernel)

def IC125_03b : List ℕ := IC125_03ba ++ IC125_03bb
noncomputable def SC125_03b : ℕ := hcSortJoin SC125_03ba SC125_03bb
theorem AC125_03b : Good localData 295152620443628773509 IC125_03b SC125_03b :=
  Net.plus AC125_03ba AC125_03bb (by decide +kernel)

def IC125_03 : List ℕ := IC125_03a ++ IC125_03b
noncomputable def SC125_03 : ℕ := hcSortJoin SC125_03a SC125_03b
theorem AC125_03 : Good localData 295152620443628773509 IC125_03 SC125_03 :=
  Net.plus AC125_03a AC125_03b (by decide +kernel)

def MC125_03 : ℕ := hcMask [IC125_03_0, IC125_03_1, IC125_03_2, IC125_03_3, IC125_03_4, IC125_03_5, IC125_03_6, IC125_03_7, IC125_03_8, IC125_03_9, IC125_03_10, IC125_03_11, IC125_03_12, IC125_03_13, IC125_03_14, IC125_03_15, IC125_03_16, IC125_03_17, IC125_03_18, IC125_03_19]
theorem FC125_03 : flags IC125_03 = MC125_03 := by decide +kernel
theorem NC125_03 : IC125_03.length = 242 := by decide +kernel

end Honeycomb.Pencil.Large
