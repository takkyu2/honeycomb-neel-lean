module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC250_02_0 : List ℕ := [10095164360, 10606062533, 11625597893, 6532873157, 8003476421, 8059829192, 8571673541, 10041957317, 10098310088, 10609208261]
noncomputable def SC250_02_0 : ℕ := hcSortRow 15 IC250_02_0
theorem AC250_02_0 : Good localData 407571334704340672899 IC250_02_0 SC250_02_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_1 : List ℕ := [11628743621, 6536018885, 8006622149, 8062974920, 8574819269, 10045103045, 10101455816, 10612353989, 11631889349, 8009767877]
noncomputable def SC250_02_1 : ℕ := hcSortRow 15 IC250_02_1
theorem AC250_02_1 : Good localData 407571334704340672899 IC250_02_1 SC250_02_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_2 : List ℕ := [8066120648, 10048248773, 10104601544, 8012913605, 8069266376, 10051394501, 10107747272, 8016059333, 8072412104, 10054540229]
noncomputable def SC250_02_2 : ℕ := hcSortRow 15 IC250_02_2
theorem AC250_02_2 : Good localData 407571334704340672899 IC250_02_2 SC250_02_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_3 : List ℕ := [10110893000, 8019205061, 8075557832, 10057685957, 10114038728, 8022350789, 8078703560, 10060831685, 10117184456, 8025496517]
noncomputable def SC250_02_3 : ℕ := hcSortRow 15 IC250_02_3
theorem AC250_02_3 : Good localData 407571334704340672899 IC250_02_3 SC250_02_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_4 : List ℕ := [8081849288, 10063977413, 10120330184, 8028642245, 8084995016, 10067123141, 10123475912, 8031787973, 8088140744, 10070268869]
noncomputable def SC250_02_4 : ℕ := hcSortRow 15 IC250_02_4
theorem AC250_02_4 : Good localData 407571334704340672899 IC250_02_4 SC250_02_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_5 : List ℕ := [10126621640, 8091286472, 10129767368, 17780079557, 17836616648, 19764493253, 19821030344, 17783225285, 17839762376, 19767638981, 19824176072, 17786371013, 17842908104, 19770784709, 19827321800, 17789516741, 17846053832, 19773930437, 19830467528, 17792662469, 17849199560, 19777076165, 19833613256, 17795808197, 17852345288, 19780221893, 19836758984, 17798953925, 17855491016, 19783367621, 19839904712, 17802099653, 17858636744, 19786513349, 19843050440, 17805245381, 17861782472, 19846196168, 17864928200, 6568446160]
noncomputable def SC250_02_5 : ℕ := hcSortRow 15 IC250_02_5
theorem AC250_02_5 : Good localData 407571334704340672899 IC250_02_5 SC250_02_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_6 : List ℕ := [7986567376, 8041162957, 8607246544, 10025048272, 10079643853, 10591303888, 11610839248, 6571591888, 7989713104, 8044308685]
noncomputable def SC250_02_6 : ℕ := hcSortRow 15 IC250_02_6
theorem AC250_02_6 : Good localData 407571334704340672899 IC250_02_6 SC250_02_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_7 : List ℕ := [8610392272, 10028194000, 10082789581, 10594449616, 11613984976, 6574737616, 7992858832, 8047454413, 8613538000, 10031339728]
noncomputable def SC250_02_7 : ℕ := hcSortRow 15 IC250_02_7
theorem AC250_02_7 : Good localData 407571334704340672899 IC250_02_7 SC250_02_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_8 : List ℕ := [10085935309, 10597595344, 11617130704, 6577883344, 7996004560, 8050600141, 8616683728, 10034485456, 10089081037, 10600741072]
noncomputable def SC250_02_8 : ℕ := hcSortRow 15 IC250_02_8
theorem AC250_02_8 : Good localData 407571334704340672899 IC250_02_8 SC250_02_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_9 : List ℕ := [11620276432, 6581029072, 7999150288, 8053745869, 8619829456, 10037631184, 10092226765, 10603886800, 11623422160, 6584174800]
noncomputable def SC250_02_9 : ℕ := hcSortRow 15 IC250_02_9
theorem AC250_02_9 : Good localData 407571334704340672899 IC250_02_9 SC250_02_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_10 : List ℕ := [8002296016, 8056891597, 8622975184, 10040776912, 10095372493, 10607032528, 11626567888, 6587320528, 8005441744, 8060037325]
noncomputable def SC250_02_10 : ℕ := hcSortRow 15 IC250_02_10
theorem AC250_02_10 : Good localData 407571334704340672899 IC250_02_10 SC250_02_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_11 : List ℕ := [8626120912, 10043922640, 10098518221, 10610178256, 11629713616, 6590466256, 8008587472, 8063183053, 8629266640, 10047068368]
noncomputable def SC250_02_11 : ℕ := hcSortRow 15 IC250_02_11
theorem AC250_02_11 : Good localData 407571334704340672899 IC250_02_11 SC250_02_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_12 : List ℕ := [10101663949, 10613323984, 11632859344, 6593611984, 8011733200, 8066328781, 8632412368, 10050214096, 10104809677, 8014878928, 8069474509]
noncomputable def SC250_02_12 : ℕ := hcSortRow 15 IC250_02_12
theorem AC250_02_12 : Good localData 407571334704340672899 IC250_02_12 SC250_02_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_13 : List ℕ := [10053359824, 10107955405, 8018024656, 8072620237, 10056505552, 10111101133, 8021170384, 8075765965, 10059651280, 10114246861]
noncomputable def SC250_02_13 : ℕ := hcSortRow 15 IC250_02_13
theorem AC250_02_13 : Good localData 407571334704340672899 IC250_02_13 SC250_02_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_14 : List ℕ := [8024316112, 8078911693, 10062797008, 10117392589, 8027461840, 8082057421, 10065942736, 10120538317, 8030607568, 8085203149]
noncomputable def SC250_02_14 : ℕ := hcSortRow 15 IC250_02_14
theorem AC250_02_14 : Good localData 407571334704340672899 IC250_02_14 SC250_02_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_15 : List ℕ := [10069088464, 10123684045, 8033753296, 8088348877, 10072234192, 10126829773, 8091494605, 10129975501, 17781971152, 19819862224, 17785116880, 19823007952, 17788262608, 19826153680, 17791408336, 19829299408, 17794554064, 19832445136, 17797699792, 19835590864, 17800845520, 19838736592, 17803991248, 19841882320]
noncomputable def SC250_02_15 : ℕ := hcSortRow 15 IC250_02_15
theorem AC250_02_15 : Good localData 407571334704340672899 IC250_02_15 SC250_02_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_16 : List ℕ := [17807136976, 19845028048, 6569245260, 8041949772, 8042920533, 8608045644, 10080430668, 10081401429, 10645580364, 11665115724, 6572390988, 8045095500]
noncomputable def SC250_02_16 : ℕ := hcSortRow 15 IC250_02_16
theorem AC250_02_16 : Good localData 407571334704340672899 IC250_02_16 SC250_02_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_17 : List ℕ := [8046066261, 8611191372, 10083576396, 10084547157, 10648726092, 11668261452, 6575536716, 8048241228, 8049211989, 8614337100]
noncomputable def SC250_02_17 : ℕ := hcSortRow 15 IC250_02_17
theorem AC250_02_17 : Good localData 407571334704340672899 IC250_02_17 SC250_02_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_18 : List ℕ := [10086722124, 10087692885, 10651871820, 11671407180, 6578682444, 8051386956, 8052357717, 8617482828, 10089867852, 10090838613]
noncomputable def SC250_02_18 : ℕ := hcSortRow 15 IC250_02_18
theorem AC250_02_18 : Good localData 407571334704340672899 IC250_02_18 SC250_02_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_19 : List ℕ := [10655017548, 11674552908, 6581828172, 8054532684, 8055503445, 8620628556, 10093013580, 10093984341, 10658163276, 11677698636]
noncomputable def SC250_02_19 : ℕ := hcSortRow 15 IC250_02_19
theorem AC250_02_19 : Good localData 407571334704340672899 IC250_02_19 SC250_02_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02_20 : List ℕ := [6584973900, 8057678412, 8058649173, 8623774284, 10096159308, 10097130069, 10661309004, 11680844364, 6588119628, 8060824140]
noncomputable def SC250_02_20 : ℕ := hcSortRow 15 IC250_02_20
theorem AC250_02_20 : Good localData 407571334704340672899 IC250_02_20 SC250_02_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC250_02aaa : List ℕ := IC250_02_0 ++ IC250_02_1
noncomputable def SC250_02aaa : ℕ := hcSortJoin SC250_02_0 SC250_02_1
theorem AC250_02aaa : Good localData 407571334704340672899 IC250_02aaa SC250_02aaa :=
  Net.plus AC250_02_0 AC250_02_1 (by decide +kernel)

def IC250_02aabb : List ℕ := IC250_02_3 ++ IC250_02_4
noncomputable def SC250_02aabb : ℕ := hcSortJoin SC250_02_3 SC250_02_4
theorem AC250_02aabb : Good localData 407571334704340672899 IC250_02aabb SC250_02aabb :=
  Net.plus AC250_02_3 AC250_02_4 (by decide +kernel)

def IC250_02aab : List ℕ := IC250_02_2 ++ IC250_02aabb
noncomputable def SC250_02aab : ℕ := hcSortJoin SC250_02_2 SC250_02aabb
theorem AC250_02aab : Good localData 407571334704340672899 IC250_02aab SC250_02aab :=
  Net.plus AC250_02_2 AC250_02aabb (by decide +kernel)

def IC250_02aa : List ℕ := IC250_02aaa ++ IC250_02aab
noncomputable def SC250_02aa : ℕ := hcSortJoin SC250_02aaa SC250_02aab
theorem AC250_02aa : Good localData 407571334704340672899 IC250_02aa SC250_02aa :=
  Net.plus AC250_02aaa AC250_02aab (by decide +kernel)

def IC250_02aba : List ℕ := IC250_02_5 ++ IC250_02_6
noncomputable def SC250_02aba : ℕ := hcSortJoin SC250_02_5 SC250_02_6
theorem AC250_02aba : Good localData 407571334704340672899 IC250_02aba SC250_02aba :=
  Net.plus AC250_02_5 AC250_02_6 (by decide +kernel)

def IC250_02abbb : List ℕ := IC250_02_8 ++ IC250_02_9
noncomputable def SC250_02abbb : ℕ := hcSortJoin SC250_02_8 SC250_02_9
theorem AC250_02abbb : Good localData 407571334704340672899 IC250_02abbb SC250_02abbb :=
  Net.plus AC250_02_8 AC250_02_9 (by decide +kernel)

def IC250_02abb : List ℕ := IC250_02_7 ++ IC250_02abbb
noncomputable def SC250_02abb : ℕ := hcSortJoin SC250_02_7 SC250_02abbb
theorem AC250_02abb : Good localData 407571334704340672899 IC250_02abb SC250_02abb :=
  Net.plus AC250_02_7 AC250_02abbb (by decide +kernel)

def IC250_02ab : List ℕ := IC250_02aba ++ IC250_02abb
noncomputable def SC250_02ab : ℕ := hcSortJoin SC250_02aba SC250_02abb
theorem AC250_02ab : Good localData 407571334704340672899 IC250_02ab SC250_02ab :=
  Net.plus AC250_02aba AC250_02abb (by decide +kernel)

def IC250_02a : List ℕ := IC250_02aa ++ IC250_02ab
noncomputable def SC250_02a : ℕ := hcSortJoin SC250_02aa SC250_02ab
theorem AC250_02a : Good localData 407571334704340672899 IC250_02a SC250_02a :=
  Net.plus AC250_02aa AC250_02ab (by decide +kernel)

def IC250_02baa : List ℕ := IC250_02_10 ++ IC250_02_11
noncomputable def SC250_02baa : ℕ := hcSortJoin SC250_02_10 SC250_02_11
theorem AC250_02baa : Good localData 407571334704340672899 IC250_02baa SC250_02baa :=
  Net.plus AC250_02_10 AC250_02_11 (by decide +kernel)

def IC250_02babb : List ℕ := IC250_02_13 ++ IC250_02_14
noncomputable def SC250_02babb : ℕ := hcSortJoin SC250_02_13 SC250_02_14
theorem AC250_02babb : Good localData 407571334704340672899 IC250_02babb SC250_02babb :=
  Net.plus AC250_02_13 AC250_02_14 (by decide +kernel)

def IC250_02bab : List ℕ := IC250_02_12 ++ IC250_02babb
noncomputable def SC250_02bab : ℕ := hcSortJoin SC250_02_12 SC250_02babb
theorem AC250_02bab : Good localData 407571334704340672899 IC250_02bab SC250_02bab :=
  Net.plus AC250_02_12 AC250_02babb (by decide +kernel)

def IC250_02ba : List ℕ := IC250_02baa ++ IC250_02bab
noncomputable def SC250_02ba : ℕ := hcSortJoin SC250_02baa SC250_02bab
theorem AC250_02ba : Good localData 407571334704340672899 IC250_02ba SC250_02ba :=
  Net.plus AC250_02baa AC250_02bab (by decide +kernel)

def IC250_02bbab : List ℕ := IC250_02_16 ++ IC250_02_17
noncomputable def SC250_02bbab : ℕ := hcSortJoin SC250_02_16 SC250_02_17
theorem AC250_02bbab : Good localData 407571334704340672899 IC250_02bbab SC250_02bbab :=
  Net.plus AC250_02_16 AC250_02_17 (by decide +kernel)

def IC250_02bba : List ℕ := IC250_02_15 ++ IC250_02bbab
noncomputable def SC250_02bba : ℕ := hcSortJoin SC250_02_15 SC250_02bbab
theorem AC250_02bba : Good localData 407571334704340672899 IC250_02bba SC250_02bba :=
  Net.plus AC250_02_15 AC250_02bbab (by decide +kernel)

def IC250_02bbbb : List ℕ := IC250_02_19 ++ IC250_02_20
noncomputable def SC250_02bbbb : ℕ := hcSortJoin SC250_02_19 SC250_02_20
theorem AC250_02bbbb : Good localData 407571334704340672899 IC250_02bbbb SC250_02bbbb :=
  Net.plus AC250_02_19 AC250_02_20 (by decide +kernel)

def IC250_02bbb : List ℕ := IC250_02_18 ++ IC250_02bbbb
noncomputable def SC250_02bbb : ℕ := hcSortJoin SC250_02_18 SC250_02bbbb
theorem AC250_02bbb : Good localData 407571334704340672899 IC250_02bbb SC250_02bbb :=
  Net.plus AC250_02_18 AC250_02bbbb (by decide +kernel)

def IC250_02bb : List ℕ := IC250_02bba ++ IC250_02bbb
noncomputable def SC250_02bb : ℕ := hcSortJoin SC250_02bba SC250_02bbb
theorem AC250_02bb : Good localData 407571334704340672899 IC250_02bb SC250_02bb :=
  Net.plus AC250_02bba AC250_02bbb (by decide +kernel)

def IC250_02b : List ℕ := IC250_02ba ++ IC250_02bb
noncomputable def SC250_02b : ℕ := hcSortJoin SC250_02ba SC250_02bb
theorem AC250_02b : Good localData 407571334704340672899 IC250_02b SC250_02b :=
  Net.plus AC250_02ba AC250_02bb (by decide +kernel)

def IC250_02 : List ℕ := IC250_02a ++ IC250_02b
noncomputable def SC250_02 : ℕ := hcSortJoin SC250_02a SC250_02b
theorem AC250_02 : Good localData 407571334704340672899 IC250_02 SC250_02 :=
  Net.plus AC250_02a AC250_02b (by decide +kernel)

def MC250_02 : ℕ := hcMask [IC250_02_0, IC250_02_1, IC250_02_2, IC250_02_3, IC250_02_4, IC250_02_5, IC250_02_6, IC250_02_7, IC250_02_8, IC250_02_9, IC250_02_10, IC250_02_11, IC250_02_12, IC250_02_13, IC250_02_14, IC250_02_15, IC250_02_16, IC250_02_17, IC250_02_18, IC250_02_19, IC250_02_20]
theorem FC250_02 : flags IC250_02 = MC250_02 := by decide +kernel
theorem NC250_02 : IC250_02.length = 257 := by decide +kernel

end Honeycomb.Pencil.Large
