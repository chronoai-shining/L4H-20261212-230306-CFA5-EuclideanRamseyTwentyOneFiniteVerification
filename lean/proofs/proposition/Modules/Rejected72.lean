import RejectArithmetic
import Rejected71

def ramseyRejectedRows72 : List RamseyRejectWitness :=
  [(47, 68, 0, 4, 1),
  (38, 55, 0, 4, 1),
  (29, 42, 0, 4, 1),
  (49, 71, 0, 4, 1),
  (60, 87, 0, 4, 1),
  (51, 74, 0, 10, 4),
  (62, 90, 0, 10, 4),
  (42, 61, 0, 10, 4),
  (53, 77, 0, 10, 4),
  (64, 93, 0, 10, 4),
  (33, 48, 0, 10, 4),
  (57, 83, 0, 16, 9),
  (46, 67, 0, 11, 3),
  (35, 51, 0, 3, 2),
  (59, 86, 0, 3, 2),
  (48, 70, 0, 2, 0),
  (61, 89, 0, 9, 6),
  (37, 54, 0, 9, 6),
  (50, 73, 0, 7, 1),
  (63, 92, 0, 9, 6),
  (65, 95, 0, 9, 6),
  (54, 79, 0, 9, 6),
  (41, 60, 0, 9, 6),
  (56, 82, 0, 9, 1)]

theorem ramseyRejectedChecked72 : ramseyRejectedRows72.all ramseyRejectByWitness = true :=
  by decide +kernel
