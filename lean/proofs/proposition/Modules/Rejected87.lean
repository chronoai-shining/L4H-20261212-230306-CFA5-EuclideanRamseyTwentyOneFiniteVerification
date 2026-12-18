import RejectArithmetic
import Rejected86

def ramseyRejectedRows87 : List RamseyRejectWitness :=
  [(54, 95, 0, 5, 4),
  (25, 44, 0, 5, 4),
  (46, 81, 0, 5, 4),
  (21, 37, 0, 5, 4),
  (59, 104, 0, 5, 4),
  (38, 67, 0, 5, 4),
  (55, 97, 0, 6, 4),
  (17, 30, 0, 6, 4),
  (64, 113, 0, 6, 4),
  (47, 83, 0, 6, 4),
  (30, 53, 0, 5, 1),
  (43, 76, 0, 5, 1),
  (56, 99, 0, 5, 1),
  (65, 115, 0, 5, 1),
  (61, 108, 0, 5, 1),
  (48, 85, 0, 5, 1),
  (35, 62, 0, 5, 1),
  (57, 101, 0, 5, 1),
  (22, 39, 0, 5, 1),
  (53, 94, 0, 5, 1),
  (62, 110, 0, 5, 1),
  (40, 71, 0, 5, 1),
  (49, 87, 0, 8, 3),
  (58, 103, 0, 8, 3)]

theorem ramseyRejectedChecked87 : ramseyRejectedRows87.all ramseyRejectByWitness = true :=
  by decide +kernel
