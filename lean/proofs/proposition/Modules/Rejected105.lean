import RejectArithmetic
import Rejected104

def ramseyRejectedRows105 : List RamseyRejectWitness :=
  [(64, 134, 0, 2, 0),
  (53, 111, 0, 5, 3),
  (21, 44, 0, 5, 3),
  (52, 109, 0, 3, 1),
  (62, 130, 0, 3, 1),
  (41, 86, 0, 3, 1),
  (51, 107, 0, 3, 1),
  (61, 128, 0, 3, 1),
  (50, 105, 0, 3, 1),
  (59, 124, 0, 3, 1),
  (49, 103, 0, 3, 1),
  (39, 82, 0, 3, 1),
  (29, 61, 0, 3, 1),
  (48, 101, 0, 1, 0),
  (57, 120, 0, 1, 0),
  (47, 99, 0, 1, 0),
  (56, 118, 0, 3, 1),
  (65, 137, 0, 3, 1),
  (37, 78, 0, 3, 1),
  (46, 97, 0, 3, 1),
  (55, 116, 0, 3, 1),
  (64, 135, 0, 3, 1),
  (45, 95, 0, 3, 1),
  (62, 131, 0, 4, 1)]

theorem ramseyRejectedChecked105 : ramseyRejectedRows105.all ramseyRejectByWitness = true :=
  by decide +kernel
