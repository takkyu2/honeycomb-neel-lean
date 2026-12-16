"""Certify the operator norms of the fourth-order charged coefficients."""
from blocks import encode
from generate import bucket
from graded import terms, ident, module
from tables import literal


def generate():
    text = ""
    costs = {}
    for tp,n,d,den,layers in terms():
        if n != 4 or tp == "Spin":
            continue
        caps = []
        for j,layer in enumerate(layers):
            key = ident(tp,n,d,j)
            rows = sorted(layer.items(),key=lambda x:(bucket(x[0])%16,x[0]))
            count,bits,cap = encode(rows)
            caps.append(cap)
            text += f"""def {key}_blocks : ℕ :=
  {literal(bits)}

theorem {key}_ortho : FamilyBound (graded{tp} (graph.graded 0) {'true' if d else 'false'} 4 {j}) {cap} :=
  graded_partition (n:={count}) (bits:={key}_blocks) {key}_exact (by decide +kernel)

"""
        print(tp,d,sum(caps),den*64)
        costs[tp,d] = caps
    text += "def fourthCap (t z : Bool) : ℕ → ℕ :=\n"
    for (tp,d),caps in costs.items():
        cond = f"t = {'true' if tp=='Triple' else 'false'} ∧ z = {'true' if d else 'false'}"
        text += f"  if {cond} then fun j => [{', '.join(map(str,caps))}][j]?.getD 0 else\n"
    text += "  fun _ => 0\n\n"
    text += """theorem fourthBound (t z : Bool) {j : ℕ} (hj : j ≤ 4) :
    FamilyBound (gradeMark (graph.graded 0) t z 4 j) (fourthCap t z j) := by
  cases t <;> cases z <;> interval_cases j
"""
    for tp in ("Pair","Triple"):
        for d in (0,2):
            for j in range(5):
                text += f"  · exact {ident(tp,4,d,j)}_ortho\n"
    print(module("TestFourth",["Marks.TestPartition"],text))


if __name__ == "__main__":
    generate()
