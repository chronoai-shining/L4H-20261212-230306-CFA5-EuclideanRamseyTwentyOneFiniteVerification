import RejectArithmetic
import Rejected95

def ramseyRejectedRows96 : List RamseyRejectWitness :=
  [(64, 123, 0, 1, 0),
  (65, 125, 0, 1, 0),
  (53, 102, 0, 1, 0),
  (40, 77, 0, 1, 0),
  (54, 104, 0, 1, 0),
  (41, 79, 0, 1, 0),
  (55, 106, 0, 1, 0),
  (42, 81, 0, 1, 0),
  (57, 110, 0, 1, 0),
  (43, 83, 0, 1, 0),
  (29, 56, 0, 3, 2),
  (44, 85, 0, 3, 2),
  (59, 114, 0, 3, 2),
  (45, 87, 0, 3, 2),
  (61, 118, 0, 3, 2),
  (46, 89, 0, 3, 2),
  (62, 120, 0, 3, 2),
  (47, 91, 0, 3, 2),
  (63, 122, 0, 3, 2),
  (64, 124, 0, 3, 2),
  (65, 126, 0, 3, 2),
  (49, 95, 0, 3, 2),
  (33, 64, 0, 3, 2),
  (50, 97, 0, 3, 2)]

theorem ramseyRejectedChecked96 : ramseyRejectedRows96.all ramseyRejectByWitness = true :=
  by decide +kernel
