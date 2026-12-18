import RejectArithmetic
import Rejected75

def ramseyRejectedRows76 : List RamseyRejectWitness :=
  [(41, 63, 0, 3, 2),
  (54, 83, 0, 3, 2),
  (65, 100, 0, 3, 2),
  (63, 97, 0, 8, 1),
  (50, 77, 0, 7, 5),
  (37, 57, 0, 7, 5),
  (61, 94, 0, 7, 5),
  (48, 74, 0, 4, 1),
  (59, 91, 0, 4, 1),
  (35, 54, 0, 4, 1),
  (46, 71, 0, 11, 7),
  (57, 88, 0, 14, 8),
  (33, 51, 0, 6, 2),
  (64, 99, 0, 2, 1),
  (53, 82, 0, 6, 2),
  (42, 65, 0, 6, 2),
  (62, 96, 0, 6, 2),
  (51, 79, 0, 6, 2),
  (60, 93, 0, 6, 2),
  (49, 76, 0, 14, 8),
  (29, 45, 0, 14, 8),
  (38, 59, 0, 14, 1),
  (47, 73, 0, 15, 8),
  (56, 87, 0, 7, 6)]

theorem ramseyRejectedChecked76 : ramseyRejectedRows76.all ramseyRejectByWitness = true :=
  by decide +kernel
