import RejectArithmetic
import Rejected88

def ramseyRejectedRows89 : List RamseyRejectWitness :=
  [(39, 70, 0, 3, 2),
  (44, 79, 0, 3, 2),
  (49, 88, 0, 3, 2),
  (54, 97, 0, 3, 2),
  (59, 106, 0, 3, 2),
  (64, 115, 0, 3, 2),
  (65, 117, 0, 3, 2),
  (61, 110, 0, 4, 3),
  (56, 101, 0, 3, 2),
  (51, 92, 0, 4, 3),
  (46, 83, 0, 4, 3),
  (41, 74, 0, 4, 3),
  (36, 65, 0, 4, 3),
  (62, 112, 0, 4, 3),
  (57, 103, 0, 4, 3),
  (26, 47, 0, 4, 3),
  (47, 85, 0, 4, 3),
  (21, 38, 0, 3, 0),
  (58, 105, 0, 3, 0),
  (37, 67, 0, 3, 0),
  (53, 96, 0, 3, 0),
  (64, 116, 0, 1, 0),
  (59, 107, 0, 1, 0),
  (43, 78, 0, 1, 0)]

theorem ramseyRejectedChecked89 : ramseyRejectedRows89.all ramseyRejectByWitness = true :=
  by decide +kernel
