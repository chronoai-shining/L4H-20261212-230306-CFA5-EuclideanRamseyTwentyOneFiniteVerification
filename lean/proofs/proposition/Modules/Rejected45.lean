import RejectArithmetic
import Rejected44

def ramseyRejectedRows45 : List RamseyRejectWitness :=
  [(44, 41, 0, 5, 3),
  (59, 55, 0, 5, 3),
  (45, 42, 0, 5, 3),
  (61, 57, 0, 7, 2),
  (46, 43, 0, 7, 2),
  (62, 58, 0, 13, 11),
  (47, 44, 0, 8, 2),
  (63, 59, 0, 8, 2),
  (64, 60, 0, 2, 0),
  (65, 61, 0, 4, 1),
  (49, 46, 0, 4, 1),
  (33, 31, 0, 4, 1),
  (50, 47, 0, 4, 1),
  (17, 16, 0, 3, 1),
  (52, 49, 0, 3, 1),
  (35, 33, 0, 3, 1),
  (53, 50, 0, 8, 5),
  (54, 51, 0, 8, 5),
  (55, 52, 0, 5, 1),
  (37, 35, 0, 5, 1),
  (56, 53, 0, 5, 1),
  (57, 54, 0, 5, 1),
  (58, 55, 0, 5, 1),
  (39, 37, 0, 5, 1)]

theorem ramseyRejectedChecked45 : ramseyRejectedRows45.all ramseyRejectByWitness = true :=
  by decide +kernel
