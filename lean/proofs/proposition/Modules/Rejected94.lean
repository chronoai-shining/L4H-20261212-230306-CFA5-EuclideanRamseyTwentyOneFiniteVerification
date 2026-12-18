import RejectArithmetic
import Rejected93

def ramseyRejectedRows94 : List RamseyRejectWitness :=
  [(44, 83, 0, 3, 2),
  (53, 100, 0, 3, 2),
  (62, 117, 0, 3, 2),
  (45, 85, 0, 2, 1),
  (64, 121, 0, 2, 1),
  (55, 104, 0, 3, 2),
  (46, 87, 0, 3, 2),
  (37, 70, 0, 5, 2),
  (65, 123, 0, 5, 2),
  (56, 106, 0, 5, 2),
  (47, 89, 0, 5, 2),
  (57, 108, 0, 5, 2),
  (48, 91, 0, 3, 2),
  (29, 55, 0, 3, 2),
  (39, 74, 0, 3, 2),
  (49, 93, 0, 3, 2),
  (59, 112, 0, 3, 2),
  (50, 95, 0, 3, 2),
  (61, 116, 0, 3, 2),
  (51, 97, 0, 3, 2),
  (41, 78, 0, 3, 2),
  (62, 118, 0, 1, 0),
  (52, 99, 0, 1, 0),
  (21, 40, 0, 1, 0)]

theorem ramseyRejectedChecked94 : ramseyRejectedRows94.all ramseyRejectByWitness = true :=
  by decide +kernel
