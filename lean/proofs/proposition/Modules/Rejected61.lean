import RejectArithmetic
import Rejected60

def ramseyRejectedRows61 : List RamseyRejectWitness :=
  [(45, 56, 0, 2, 0),
  (49, 61, 0, 2, 0),
  (53, 66, 0, 2, 0),
  (57, 71, 0, 2, 0),
  (61, 76, 0, 2, 0),
  (65, 81, 0, 2, 0),
  (64, 80, 0, 1, 0),
  (63, 79, 0, 2, 0),
  (59, 74, 0, 2, 0),
  (55, 69, 0, 2, 0),
  (51, 64, 0, 2, 0),
  (47, 59, 0, 2, 0),
  (43, 54, 0, 2, 0),
  (39, 49, 0, 2, 0),
  (35, 44, 0, 2, 0),
  (62, 78, 0, 2, 1),
  (58, 73, 0, 2, 1),
  (54, 68, 0, 2, 1),
  (50, 63, 0, 2, 1),
  (46, 58, 0, 4, 3),
  (65, 82, 0, 5, 3),
  (42, 53, 0, 5, 3),
  (61, 77, 0, 5, 3),
  (57, 72, 0, 5, 3)]

theorem ramseyRejectedChecked61 : ramseyRejectedRows61.all ramseyRejectByWitness = true :=
  by decide +kernel
