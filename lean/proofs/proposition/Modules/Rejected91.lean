import RejectArithmetic
import Rejected90

def ramseyRejectedRows91 : List RamseyRejectWitness :=
  [(59, 108, 0, 3, 1),
  (65, 119, 0, 3, 1),
  (54, 99, 0, 3, 1),
  (61, 112, 0, 3, 1),
  (55, 101, 0, 3, 1),
  (49, 90, 0, 4, 1),
  (43, 79, 0, 4, 1),
  (37, 68, 0, 5, 0),
  (62, 114, 0, 5, 0),
  (56, 103, 0, 2, 1),
  (25, 46, 0, 2, 1),
  (44, 81, 0, 2, 1),
  (63, 116, 0, 2, 1),
  (57, 105, 0, 1, 0),
  (51, 94, 0, 1, 0),
  (64, 118, 0, 1, 0),
  (45, 83, 0, 6, 4),
  (58, 107, 0, 6, 1),
  (65, 120, 0, 6, 1),
  (59, 109, 0, 6, 1),
  (46, 85, 0, 6, 1),
  (33, 61, 0, 6, 1),
  (53, 98, 0, 6, 1),
  (60, 111, 0, 5, 1)]

theorem ramseyRejectedChecked91 : ramseyRejectedRows91.all ramseyRejectByWitness = true :=
  by decide +kernel
