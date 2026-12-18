import RejectArithmetic
import Rejected62

def ramseyRejectedRows63 : List RamseyRejectWitness :=
  [(64, 82, 0, 5, 3),
  (39, 50, 0, 5, 3),
  (46, 59, 0, 5, 3),
  (53, 68, 0, 5, 3),
  (60, 77, 0, 5, 3),
  (49, 63, 0, 3, 1),
  (59, 76, 0, 3, 1),
  (52, 67, 0, 3, 1),
  (45, 58, 0, 3, 1),
  (38, 49, 0, 3, 1),
  (62, 80, 0, 3, 1),
  (55, 71, 0, 3, 1),
  (48, 62, 0, 3, 1),
  (65, 84, 0, 5, 4),
  (41, 53, 0, 5, 4),
  (58, 75, 0, 5, 4),
  (17, 22, 0, 5, 4),
  (61, 79, 0, 5, 4),
  (44, 57, 0, 3, 2),
  (54, 70, 0, 3, 2),
  (64, 83, 0, 3, 2),
  (37, 48, 0, 3, 2),
  (47, 61, 0, 3, 2),
  (57, 74, 0, 6, 4)]

theorem ramseyRejectedChecked63 : ramseyRejectedRows63.all ramseyRejectByWitness = true :=
  by decide +kernel
