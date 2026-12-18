import RejectArithmetic
import Rejected39

def ramseyRejectedRows40 : List RamseyRejectWitness :=
  [(44, 37, 0, 2, 0),
  (63, 53, 0, 5, 2),
  (57, 48, 0, 5, 2),
  (51, 43, 0, 5, 2),
  (64, 54, 0, 5, 2),
  (45, 38, 0, 5, 2),
  (58, 49, 0, 5, 2),
  (65, 55, 0, 5, 2),
  (59, 50, 0, 5, 4),
  (46, 39, 0, 5, 4),
  (33, 28, 0, 5, 4),
  (53, 45, 0, 5, 4),
  (60, 51, 0, 5, 4),
  (47, 40, 0, 9, 5),
  (54, 46, 0, 9, 5),
  (61, 52, 0, 9, 5),
  (34, 29, 0, 9, 5),
  (41, 35, 0, 9, 5),
  (48, 41, 0, 9, 5),
  (55, 47, 0, 9, 5),
  (62, 53, 0, 9, 5),
  (49, 42, 0, 5, 4),
  (64, 55, 0, 5, 4),
  (57, 49, 0, 5, 4)]

theorem ramseyRejectedChecked40 : ramseyRejectedRows40.all ramseyRejectByWitness = true :=
  by decide +kernel
