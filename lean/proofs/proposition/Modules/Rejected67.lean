import RejectArithmetic
import Rejected66

def ramseyRejectedRows67 : List RamseyRejectWitness :=
  [(62, 84, 0, 5, 1),
  (45, 61, 0, 5, 1),
  (59, 80, 0, 2, 1),
  (42, 57, 0, 2, 1),
  (53, 72, 0, 2, 1),
  (39, 53, 0, 2, 1),
  (64, 87, 0, 2, 1),
  (25, 34, 0, 2, 1),
  (61, 83, 0, 1, 0),
  (36, 49, 0, 1, 0),
  (47, 64, 0, 1, 0),
  (58, 79, 0, 1, 0),
  (33, 45, 0, 1, 0),
  (63, 86, 0, 1, 0),
  (52, 71, 0, 1, 0),
  (41, 56, 0, 1, 0),
  (30, 41, 0, 1, 0),
  (49, 67, 0, 1, 0),
  (57, 78, 0, 1, 0),
  (65, 89, 0, 1, 0),
  (46, 63, 0, 1, 0),
  (54, 74, 0, 1, 0),
  (62, 85, 0, 1, 0),
  (35, 48, 0, 1, 0)]

theorem ramseyRejectedChecked67 : ramseyRejectedRows67.all ramseyRejectByWitness = true :=
  by decide +kernel
