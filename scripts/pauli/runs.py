"""Shorten runs of zero nibbles without changing any table entries."""

import re

FINAL = {"SpinX6", "SpinY6", "SpinZ6", "Pair6", "Triple6"}


def run(match):
    full, rest = divmod(len(match[0]), 27)
    suffix = "" if not rest else ("0" if rest == 1 else chr(63 + rest))
    return "Z" * full + suffix


def numeral(match):
    digits = re.sub("0+", run, match[0][2:])
    return f'(hcRuns"{digits}")'


def compact(code):
    if "public import HoneycombLean.Pauli.Runs" in code:
        return code
    code = code.replace("module\n", "module\n\npublic import HoneycombLean.Pauli.Runs\n", 1)
    code, count = re.subn(r"\b0x[0-9a-f]+\b", numeral, code)
    if count == 0:
        raise ValueError("No packed data found")
    return code


def expanded(code):
    """Invert the shortening in the five generated modules, including the import."""
    header = "module\n\npublic import HoneycombLean.Pauli.Runs\n"
    if not code.startswith(header):
        raise ValueError("Expected the compact table preamble")
    zeros = {i: "0" * (i - 63) for i in range(ord("A"), ord("Z") + 1)}
    plain, n = re.subn(r'\(hcRuns"([0-9a-fA-Z]+)"\)',
                       lambda m: "0x" + m[1].translate(zeros),
                       "module\n" + code[len(header):])
    if not n or "hcRuns" in plain or compact(plain) != code:
        raise ValueError("The literal spelling did not round-trip")
    return plain


def main():
    from argparse import ArgumentParser
    from pathlib import Path

    parser = ArgumentParser(description="Recover the plain hexadecimal table sources.")
    parser.add_argument("output", type=Path, help="A new output directory")
    args = parser.parse_args()
    source = Path(__file__).resolve().parents[2] / "HoneycombLean/Pauli/Data"
    args.output.mkdir(exist_ok=False, parents=True)
    for name in sorted(FINAL):
        f = source / (name + ".lean")
        text = expanded(f.read_text(encoding="utf-8"))
        (args.output / f.name).write_text(text, encoding="utf-8")
        print(f.name, len(text.encode("utf-8")), "bytes")


if __name__ == "__main__":
    main()
