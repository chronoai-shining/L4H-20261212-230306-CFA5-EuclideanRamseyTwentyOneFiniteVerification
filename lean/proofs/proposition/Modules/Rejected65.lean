import RejectArithmetic
import Rejected64

def ramseyRejectedRows65 : List RamseyRejectWitness :=
  [(63, 83, 0, 2, 1),
  (22, 29, 0, 2, 1),
  (47, 62, 0, 2, 1),
  (25, 33, 0, 2, 1),
  (53, 70, 0, 4, 3),
  (56, 74, 0, 4, 3),
  (59, 78, 0, 4, 3),
  (62, 82, 0, 4, 3),
  (65, 86, 0, 4, 3),
  (34, 45, 0, 4, 3),
  (37, 49, 0, 4, 3),
  (40, 53, 0, 3, 2),
  (43, 57, 0, 4, 3),
  (46, 61, 0, 4, 3),
  (49, 65, 0, 4, 3),
  (52, 69, 0, 4, 3),
  (55, 73, 0, 4, 3),
  (58, 77, 0, 7, 1),
  (61, 81, 0, 7, 1),
  (64, 85, 0, 5, 2),
  (57, 76, 0, 1, 0),
  (65, 87, 0, 16, 0),
  (62, 83, 0, 14, 13),
  (59, 79, 0, 8, 1)]

theorem ramseyRejectedChecked65 : ramseyRejectedRows65.all ramseyRejectByWitness = true :=
  by decide +kernel
