import RejectArithmetic
import Rejected43

def ramseyRejectedRows44 : List RamseyRejectWitness :=
  [(58, 53, 0, 1, 0),
  (35, 32, 0, 1, 0),
  (47, 43, 0, 1, 0),
  (59, 54, 0, 1, 0),
  (60, 55, 0, 5, 0),
  (61, 56, 0, 5, 4),
  (49, 45, 0, 5, 4),
  (37, 34, 0, 5, 4),
  (62, 57, 0, 5, 4),
  (25, 23, 0, 4, 1),
  (63, 58, 0, 4, 1),
  (38, 35, 0, 4, 1),
  (51, 47, 0, 4, 1),
  (64, 59, 0, 4, 1),
  (65, 60, 0, 4, 1),
  (53, 49, 0, 4, 1),
  (40, 37, 0, 4, 1),
  (54, 50, 0, 4, 1),
  (41, 38, 0, 4, 1),
  (55, 51, 0, 4, 1),
  (42, 39, 0, 9, 6),
  (57, 53, 0, 10, 7),
  (43, 40, 0, 9, 6),
  (29, 27, 0, 14, 1)]

theorem ramseyRejectedChecked44 : ramseyRejectedRows44.all ramseyRejectByWitness = true :=
  by decide +kernel
