import RejectArithmetic
import Rejected108

def ramseyRejectedRows109 : List RamseyRejectWitness :=
  [(65, 141, 0, 4, 3),
  (59, 128, 0, 4, 3),
  (53, 115, 0, 4, 3),
  (47, 102, 0, 4, 3),
  (41, 89, 0, 4, 3),
  (35, 76, 0, 4, 3),
  (64, 139, 0, 4, 3),
  (29, 63, 0, 4, 3),
  (52, 113, 0, 4, 3),
  (46, 100, 0, 4, 3),
  (63, 137, 0, 5, 4),
  (40, 87, 0, 4, 3),
  (57, 124, 0, 5, 4),
  (17, 37, 0, 5, 4),
  (62, 135, 0, 5, 4),
  (45, 98, 0, 5, 4),
  (56, 122, 0, 5, 4),
  (39, 85, 0, 6, 1),
  (50, 109, 0, 6, 1),
  (61, 133, 0, 6, 1),
  (33, 72, 0, 6, 1),
  (60, 131, 0, 6, 1),
  (49, 107, 0, 10, 6),
  (38, 83, 0, 9, 2)]

theorem ramseyRejectedChecked109 : ramseyRejectedRows109.all ramseyRejectByWitness = true :=
  by decide +kernel
