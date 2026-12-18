import RejectArithmetic
import Rejected57

def ramseyRejectedRows58 : List RamseyRejectWitness :=
  [(60, 71, 0, 4, 3),
  (49, 58, 0, 4, 3),
  (38, 45, 0, 4, 3),
  (65, 77, 0, 4, 3),
  (54, 64, 0, 4, 3),
  (43, 51, 0, 4, 3),
  (59, 70, 0, 5, 1),
  (64, 76, 0, 3, 1),
  (53, 63, 0, 1, 0),
  (37, 44, 0, 1, 0),
  (58, 69, 0, 1, 0),
  (21, 25, 0, 1, 0),
  (47, 56, 0, 1, 0),
  (26, 31, 0, 2, 1),
  (57, 68, 0, 2, 1),
  (62, 74, 0, 5, 0),
  (36, 43, 0, 5, 0),
  (41, 49, 0, 5, 4),
  (46, 55, 0, 5, 4),
  (51, 61, 0, 5, 4),
  (56, 67, 0, 5, 4),
  (61, 73, 0, 8, 7),
  (25, 30, 0, 14, 1),
  (48, 58, 0, 7, 3)]

theorem ramseyRejectedChecked58 : ramseyRejectedRows58.all ramseyRejectByWitness = true :=
  by decide +kernel
