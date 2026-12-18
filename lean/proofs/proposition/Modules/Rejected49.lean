import RejectArithmetic
import Rejected48

def ramseyRejectedRows49 : List RamseyRejectWitness :=
  [(58, 59, 0, 7, 4),
  (57, 58, 0, 7, 4),
  (56, 57, 0, 4, 0),
  (55, 56, 0, 4, 0),
  (54, 55, 0, 4, 0),
  (53, 54, 0, 7, 4),
  (52, 53, 0, 4, 0),
  (51, 52, 0, 7, 2),
  (50, 51, 0, 7, 4),
  (49, 50, 0, 7, 4),
  (48, 49, 0, 6, 4),
  (47, 48, 0, 6, 4),
  (46, 47, 0, 7, 4),
  (45, 46, 0, 7, 4),
  (44, 45, 0, 6, 4),
  (43, 44, 0, 6, 4),
  (42, 43, 0, 6, 4),
  (41, 42, 0, 6, 4),
  (40, 41, 0, 3, 1),
  (39, 40, 0, 3, 1),
  (38, 39, 0, 3, 1),
  (37, 38, 0, 3, 1),
  (36, 37, 0, 3, 1),
  (35, 36, 0, 3, 1)]

theorem ramseyRejectedChecked49 : ramseyRejectedRows49.all ramseyRejectByWitness = true :=
  by decide +kernel
