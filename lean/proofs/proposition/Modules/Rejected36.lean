import RejectArithmetic
import Rejected35

def ramseyRejectedRows36 : List RamseyRejectWitness :=
  [(43, 33, 0, 1, 0),
  (56, 43, 0, 1, 0),
  (65, 50, 0, 1, 0),
  (61, 47, 0, 1, 0),
  (48, 37, 0, 1, 0),
  (35, 27, 0, 1, 0),
  (57, 44, 0, 1, 0),
  (22, 17, 0, 1, 0),
  (53, 41, 0, 1, 0),
  (62, 48, 0, 2, 0),
  (40, 31, 0, 2, 0),
  (49, 38, 0, 2, 0),
  (58, 45, 0, 4, 3),
  (45, 35, 0, 3, 2),
  (59, 46, 0, 3, 2),
  (50, 39, 0, 3, 2),
  (41, 32, 0, 3, 2),
  (64, 50, 0, 3, 2),
  (55, 43, 0, 3, 2),
  (46, 36, 0, 3, 2),
  (60, 47, 0, 3, 2),
  (37, 29, 0, 3, 2),
  (51, 40, 0, 3, 2),
  (65, 51, 0, 3, 2)]

theorem ramseyRejectedChecked36 : ramseyRejectedRows36.all ramseyRejectByWitness = true :=
  by decide +kernel
