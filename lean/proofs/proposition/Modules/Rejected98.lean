import RejectArithmetic
import Rejected97

def ramseyRejectedRows98 : List RamseyRejectWitness :=
  [(48, 94, 0, 3, 2),
  (49, 96, 0, 3, 2),
  (25, 49, 0, 3, 2),
  (51, 100, 0, 3, 2),
  (26, 51, 0, 3, 2),
  (53, 104, 0, 3, 2),
  (54, 106, 0, 3, 2),
  (55, 108, 0, 3, 2),
  (56, 110, 0, 3, 2),
  (57, 112, 0, 3, 2),
  (29, 57, 0, 3, 2),
  (59, 116, 0, 3, 2),
  (30, 59, 0, 3, 2),
  (61, 120, 0, 3, 2),
  (62, 122, 0, 3, 2),
  (63, 124, 0, 3, 2),
  (64, 126, 0, 3, 2),
  (65, 128, 0, 3, 2),
  (33, 65, 0, 3, 2),
  (34, 67, 0, 3, 2),
  (35, 69, 0, 3, 2),
  (36, 71, 0, 3, 2),
  (37, 73, 0, 4, 1),
  (38, 75, 0, 4, 1)]

theorem ramseyRejectedChecked98 : ramseyRejectedRows98.all ramseyRejectByWitness = true :=
  by decide +kernel
