import RejectArithmetic
import Rejected54

def ramseyRejectedRows55 : List RamseyRejectWitness :=
  [(60, 67, 0, 6, 2),
  (17, 19, 0, 7, 3),
  (59, 66, 0, 7, 3),
  (42, 47, 0, 7, 3),
  (25, 28, 0, 5, 1),
  (58, 65, 0, 5, 1),
  (33, 37, 0, 5, 1),
  (41, 46, 0, 5, 1),
  (49, 55, 0, 5, 1),
  (57, 64, 0, 5, 1),
  (65, 73, 0, 5, 1),
  (64, 72, 0, 5, 1),
  (63, 71, 0, 5, 1),
  (55, 62, 0, 5, 1),
  (47, 53, 0, 5, 1),
  (39, 44, 0, 5, 1),
  (62, 70, 0, 11, 1),
  (54, 61, 0, 11, 1),
  (46, 52, 0, 11, 1),
  (61, 69, 0, 11, 1),
  (38, 43, 0, 8, 6),
  (53, 60, 0, 11, 1),
  (45, 51, 0, 16, 7),
  (52, 59, 0, 14, 6)]

theorem ramseyRejectedChecked55 : ramseyRejectedRows55.all ramseyRejectByWitness = true :=
  by decide +kernel
