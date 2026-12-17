import argparse
import csv
from fractions import Fraction


def read_rows(path):
    with open(path, newline="") as source:
        return [tuple(map(int, row)) for row in csv.reader(source)]


parser = argparse.ArgumentParser()
parser.add_argument("authors")
parser.add_argument("recomputed")
args = parser.parse_args()
authors = {
    (p, sample): Fraction(numerator, denominator)
    for length, p, threshold, sample, numerator, denominator in read_rows(args.authors)
    if length == 21 and 9 <= p <= 65 and 0 <= sample < 5 * p
    and threshold == (p - 1) // 4 and Fraction(numerator, denominator) <= threshold
}
recomputed = read_rows(args.recomputed)
expected = {(p, sample) for p in range(9, 66) for sample in range(5 * p)}
assert len(recomputed) == len(expected) and {(row[0], row[1]) for row in recomputed} == expected
accepted = {
    (p, sample): Fraction(numerator, denominator)
    for p, sample, accepted, numerator, denominator, _, _, _ in recomputed
    if accepted == 1
}
assert len(authors) == len(accepted) == 728
assert authors == accepted
print(f"Matched {len(accepted)} accepted samples and rational maxima out of {len(expected)} samples.")
