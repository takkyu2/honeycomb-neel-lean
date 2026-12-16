module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC328_00_0 : List ℕ := [6569847372, 8042551884, 8043387477, 8608647756, 10081032780, 10081868373, 10646121036, 11665656396, 6572993100, 8045697612]
noncomputable def SC328_00_0 : ℕ := hcSortRow 15 IC328_00_0
theorem AC328_00_0 : Good localData 408715389764361019523 IC328_00_0 SC328_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_1 : List ℕ := [8046533205, 8611793484, 10084178508, 10085014101, 10649266764, 11668802124, 6576138828, 8048843340, 8049678933, 8614939212]
noncomputable def SC328_00_1 : ℕ := hcSortRow 15 IC328_00_1
theorem AC328_00_1 : Good localData 408715389764361019523 IC328_00_1 SC328_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_2 : List ℕ := [10087324236, 10088159829, 10652412492, 11671947852, 6579284556, 8051989068, 8052824661, 8618084940, 10090469964, 10091305557]
noncomputable def SC328_00_2 : ℕ := hcSortRow 15 IC328_00_2
theorem AC328_00_2 : Good localData 408715389764361019523 IC328_00_2 SC328_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_3 : List ℕ := [10655558220, 11675093580, 6582430284, 8055134796, 8055970389, 8621230668, 10093615692, 10094451285, 10658703948, 11678239308]
noncomputable def SC328_00_3 : ℕ := hcSortRow 15 IC328_00_3
theorem AC328_00_3 : Good localData 408715389764361019523 IC328_00_3 SC328_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_4 : List ℕ := [6585576012, 8058280524, 8059116117, 8624376396, 10096761420, 10097597013, 10661849676, 11681385036, 6588721740, 8061426252]
noncomputable def SC328_00_4 : ℕ := hcSortRow 15 IC328_00_4
theorem AC328_00_4 : Good localData 408715389764361019523 IC328_00_4 SC328_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_5 : List ℕ := [8062261845, 8627522124, 10099907148, 10100742741, 10664995404, 11684530764, 6591867468, 8064571980, 8065407573, 8630667852]
noncomputable def SC328_00_5 : ℕ := hcSortRow 15 IC328_00_5
theorem AC328_00_5 : Good localData 408715389764361019523 IC328_00_5 SC328_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_6 : List ℕ := [10103052876, 10103888469, 10668141132, 11687676492, 6595013196, 8067717708, 8068553301, 8633813580, 10106198604, 10107034197, 10671286860, 11690822220]
noncomputable def SC328_00_6 : ℕ := hcSortRow 15 IC328_00_6
theorem AC328_00_6 : Good localData 408715389764361019523 IC328_00_6 SC328_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_7 : List ℕ := [8070863436, 8071699029, 10109344332, 10110179925, 8074009164, 8074844757, 10112490060, 10113325653, 8077154892, 8077990485]
noncomputable def SC328_00_7 : ℕ := hcSortRow 15 IC328_00_7
theorem AC328_00_7 : Good localData 408715389764361019523 IC328_00_7 SC328_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_8 : List ℕ := [10115635788, 10116471381, 8080300620, 8081136213, 10118781516, 10119617109, 8083446348, 8084281941, 10121927244, 10122762837]
noncomputable def SC328_00_8 : ℕ := hcSortRow 15 IC328_00_8
theorem AC328_00_8 : Good localData 408715389764361019523 IC328_00_8 SC328_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_9 : List ℕ := [8086592076, 8087427669, 10125072972, 10125908565, 8089737804, 8090573397, 10128218700, 10129054293, 8092883532, 8093719125]
noncomputable def SC328_00_9 : ℕ := hcSortRow 15 IC328_00_9
theorem AC328_00_9 : Good localData 408715389764361019523 IC328_00_9 SC328_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC328_00_10 : List ℕ := [10131364428, 10132200021]
noncomputable def SC328_00_10 : ℕ := hcSortRow 13 IC328_00_10
theorem AC328_00_10 : Good localData 408715389764361019523 IC328_00_10 SC328_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC328_00aa : List ℕ := IC328_00_0 ++ IC328_00_1
noncomputable def SC328_00aa : ℕ := hcSortJoin SC328_00_0 SC328_00_1
theorem AC328_00aa : Good localData 408715389764361019523 IC328_00aa SC328_00aa :=
  Net.plus AC328_00_0 AC328_00_1 (by decide +kernel)

def IC328_00abb : List ℕ := IC328_00_3 ++ IC328_00_4
noncomputable def SC328_00abb : ℕ := hcSortJoin SC328_00_3 SC328_00_4
theorem AC328_00abb : Good localData 408715389764361019523 IC328_00abb SC328_00abb :=
  Net.plus AC328_00_3 AC328_00_4 (by decide +kernel)

def IC328_00ab : List ℕ := IC328_00_2 ++ IC328_00abb
noncomputable def SC328_00ab : ℕ := hcSortJoin SC328_00_2 SC328_00abb
theorem AC328_00ab : Good localData 408715389764361019523 IC328_00ab SC328_00ab :=
  Net.plus AC328_00_2 AC328_00abb (by decide +kernel)

def IC328_00a : List ℕ := IC328_00aa ++ IC328_00ab
noncomputable def SC328_00a : ℕ := hcSortJoin SC328_00aa SC328_00ab
theorem AC328_00a : Good localData 408715389764361019523 IC328_00a SC328_00a :=
  Net.plus AC328_00aa AC328_00ab (by decide +kernel)

def IC328_00bab : List ℕ := IC328_00_6 ++ IC328_00_7
noncomputable def SC328_00bab : ℕ := hcSortJoin SC328_00_6 SC328_00_7
theorem AC328_00bab : Good localData 408715389764361019523 IC328_00bab SC328_00bab :=
  Net.plus AC328_00_6 AC328_00_7 (by decide +kernel)

def IC328_00ba : List ℕ := IC328_00_5 ++ IC328_00bab
noncomputable def SC328_00ba : ℕ := hcSortJoin SC328_00_5 SC328_00bab
theorem AC328_00ba : Good localData 408715389764361019523 IC328_00ba SC328_00ba :=
  Net.plus AC328_00_5 AC328_00bab (by decide +kernel)

def IC328_00bbb : List ℕ := IC328_00_9 ++ IC328_00_10
noncomputable def SC328_00bbb : ℕ := hcSortJoin SC328_00_9 SC328_00_10
theorem AC328_00bbb : Good localData 408715389764361019523 IC328_00bbb SC328_00bbb :=
  Net.plus AC328_00_9 AC328_00_10 (by decide +kernel)

def IC328_00bb : List ℕ := IC328_00_8 ++ IC328_00bbb
noncomputable def SC328_00bb : ℕ := hcSortJoin SC328_00_8 SC328_00bbb
theorem AC328_00bb : Good localData 408715389764361019523 IC328_00bb SC328_00bb :=
  Net.plus AC328_00_8 AC328_00bbb (by decide +kernel)

def IC328_00b : List ℕ := IC328_00ba ++ IC328_00bb
noncomputable def SC328_00b : ℕ := hcSortJoin SC328_00ba SC328_00bb
theorem AC328_00b : Good localData 408715389764361019523 IC328_00b SC328_00b :=
  Net.plus AC328_00ba AC328_00bb (by decide +kernel)

def IC328_00 : List ℕ := IC328_00a ++ IC328_00b
noncomputable def SC328_00 : ℕ := hcSortJoin SC328_00a SC328_00b
theorem AC328_00 : Good localData 408715389764361019523 IC328_00 SC328_00 :=
  Net.plus AC328_00a AC328_00b (by decide +kernel)

def MC328_00 : ℕ := hcMask [IC328_00_0, IC328_00_1, IC328_00_2, IC328_00_3, IC328_00_4, IC328_00_5, IC328_00_6, IC328_00_7, IC328_00_8, IC328_00_9, IC328_00_10]
theorem FC328_00 : flags IC328_00 = MC328_00 := by decide +kernel
theorem NC328_00 : IC328_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
